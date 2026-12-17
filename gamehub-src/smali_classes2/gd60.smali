.class public final Lgd60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:Lgd60;

.field public static final b:Lzr30;

.field public static final c:Ljava/lang/IllegalArgumentException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgd60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgd60;->a:Lgd60;

    .line 7
    .line 8
    new-instance v0, Lzr30;

    .line 9
    .line 10
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lgd60;->b:Lzr30;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v1, "Zip file buffer must be little endian"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgd60;->c:Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    return-void
.end method

.method public static d(IILx94;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lx94;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lt v0, p1, :cond_1

    .line 9
    .line 10
    iget p1, p2, Lx94;->b:I

    .line 11
    .line 12
    invoke-virtual {p2}, Lx94;->g()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {v0, p0}, Lon6;->j(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p2}, Lon6;->j(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, " does not match signature: "

    .line 30
    .line 31
    const-string v1, ", found: "

    .line 32
    .line 33
    const-string v2, "Buffer at position: "

    .line 34
    .line 35
    invoke-static {p1, v2, v0, p0, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p2}, Lvp4;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p2}, Lx94;->i()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string p2, "Buffer remaining: "

    .line 48
    .line 49
    const-string v0, " too small, must be at least "

    .line 50
    .line 51
    invoke-static {p0, p1, p2, v0}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(ILohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ldd60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldd60;

    .line 7
    .line 8
    iget v1, v0, Ldd60;->y:I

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
    iput v1, v0, Ldd60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldd60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldd60;-><init>(Lgd60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldd60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Ldd60;->y:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ldd60;->v:Lx94;

    .line 39
    .line 40
    iget-object p2, v0, Ldd60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object p3, v0, Ldd60;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lohw;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    if-lez p1, :cond_4

    .line 66
    .line 67
    new-instance v1, Lx94;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lx94;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Ldd60;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v0, Ldd60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iput-object v1, v0, Ldd60;->v:Lx94;

    .line 81
    .line 82
    iput v2, v0, Ldd60;->y:I

    .line 83
    .line 84
    invoke-static {p2, v1}, Lohw;->f(Lohw;Lx94;)Lkotlin/UInt;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, p3, :cond_3

    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_3
    move-object p2, p0

    .line 92
    move-object p1, v1

    .line 93
    :goto_1
    sget-object p0, Lgd60;->b:Lzr30;

    .line 94
    .line 95
    iget-object p1, p1, Lx94;->f:[B

    .line 96
    .line 97
    invoke-static {p0, p1}, Ls9k;->q(Ls9k;[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    move-object p0, p2

    .line 104
    :cond_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0
.end method

.method public final b(SLohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Led60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Led60;

    .line 7
    .line 8
    iget v1, v0, Led60;->y:I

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
    iput v1, v0, Led60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Led60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Led60;-><init>(Lgd60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Led60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Led60;->y:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Led60;->v:Lx94;

    .line 39
    .line 40
    iget-object p2, v0, Led60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object p3, v0, Led60;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lohw;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    new-instance v1, Lx94;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Lx94;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Led60;->t:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p0, v0, Led60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    iput-object v1, v0, Led60;->v:Lx94;

    .line 82
    .line 83
    iput v2, v0, Led60;->y:I

    .line 84
    .line 85
    invoke-static {p2, v1}, Lohw;->f(Lohw;Lx94;)Lkotlin/UInt;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, p3, :cond_3

    .line 90
    .line 91
    return-object p3

    .line 92
    :cond_3
    move-object p2, p0

    .line 93
    move-object p1, v1

    .line 94
    :goto_1
    iget-object p0, p1, Lx94;->f:[B

    .line 95
    .line 96
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    move-object p0, p2

    .line 99
    :cond_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0
.end method

.method public final c(SLohw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfd60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfd60;

    .line 7
    .line 8
    iget v1, v0, Lfd60;->y:I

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
    iput v1, v0, Lfd60;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfd60;-><init>(Lgd60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfd60;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lfd60;->y:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lfd60;->v:Lx94;

    .line 39
    .line 40
    iget-object p2, v0, Lfd60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object p3, v0, Lfd60;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lohw;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, ""

    .line 62
    .line 63
    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    if-lez p1, :cond_4

    .line 66
    .line 67
    new-instance v1, Lx94;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lx94;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lfd60;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v0, Lfd60;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iput-object v1, v0, Lfd60;->v:Lx94;

    .line 81
    .line 82
    iput v2, v0, Lfd60;->y:I

    .line 83
    .line 84
    invoke-static {p2, v1}, Lohw;->f(Lohw;Lx94;)Lkotlin/UInt;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, p3, :cond_3

    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_3
    move-object p2, p0

    .line 92
    move-object p1, v1

    .line 93
    :goto_1
    sget-object p0, Lgd60;->b:Lzr30;

    .line 94
    .line 95
    iget-object p1, p1, Lx94;->f:[B

    .line 96
    .line 97
    invoke-static {p0, p1}, Ls9k;->q(Ls9k;[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    move-object p0, p2

    .line 104
    :cond_4
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p0
.end method
