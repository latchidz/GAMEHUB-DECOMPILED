.class public final Lkn70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln0m;
.implements Lsn9;
.implements Lhf5;
.implements Lxb4;
.implements Lvkw;
.implements Lr19;
.implements Lrpu;
.implements Le7j;
.implements Lfdv;


# static fields
.field public static final a:Lpk;

.field public static final b:Lkn70;

.field public static final c:Lkn70;

.field public static d:Leet;

.field public static e:Lxgf;

.field public static final f:Lkn70;

.field public static final g:Lkn70;

.field public static final h:Lkn70;

.field public static final i:Lkn70;

.field public static final j:Lkn70;

.field public static final k:Lkn70;

.field public static l:Lh7i;

.field public static m:Lwzz;

.field public static n:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpk;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkn70;->a:Lpk;

    .line 9
    .line 10
    new-instance v0, Lkn70;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkn70;->b:Lkn70;

    .line 16
    .line 17
    new-instance v0, Lkn70;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lkn70;->c:Lkn70;

    .line 23
    .line 24
    new-instance v0, Lkn70;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkn70;->f:Lkn70;

    .line 30
    .line 31
    new-instance v0, Lkn70;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkn70;->g:Lkn70;

    .line 37
    .line 38
    new-instance v0, Lkn70;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lkn70;->h:Lkn70;

    .line 44
    .line 45
    new-instance v0, Lkn70;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lkn70;->i:Lkn70;

    .line 51
    .line 52
    new-instance v0, Lkn70;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lkn70;->j:Lkn70;

    .line 58
    .line 59
    new-instance v0, Lkn70;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lkn70;->k:Lkn70;

    .line 65
    .line 66
    return-void
.end method

.method public static j(Ljava/lang/String;)Lts6;
    .locals 3

    .line 1
    sget-object v0, Lts6;->g:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lts6;

    .line 19
    .line 20
    iget-object v2, v2, Lts6;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lts6;

    .line 31
    .line 32
    return-object v1
.end method

.method public static k(Ljava/lang/Integer;)Lp5g;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lp5g;->e:Lkotlin/enums/EnumEntries;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lp5g;

    .line 25
    .line 26
    iget-byte v2, v2, Lp5g;->a:B

    .line 27
    .line 28
    if-ne v2, p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lp5g;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    sget-object p0, Lp5g;->c:Lp5g;

    .line 38
    .line 39
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lh3t;

    .line 19
    .line 20
    const/16 p0, 0xf

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lh3t;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x1e

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static q(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkdt;->i:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Invalid resource loan identity"

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static r(Lnyq;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxfp;->b:Lc6n;

    .line 5
    .line 6
    new-instance v1, Liwb;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v2}, Liwb;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lnyq;->d:Lbhk;

    .line 17
    .line 18
    iget-object p0, p0, Lnyq;->c:Lec0;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lbhk;->d(Lec0;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    check-cast v1, Lkotlin/Unit;

    .line 47
    .line 48
    new-instance v1, Liwb;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v1, v2}, Liwb;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v0, Lxfp;->m:Lc6n;

    .line 66
    .line 67
    new-instance v1, Ly60;

    .line 68
    .line 69
    const/16 v2, 0x17

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method


# virtual methods
.method public a(II[B)[B
    .locals 1

    .line 1
    new-array p0, p2, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    new-array p0, p0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const-string v1, "Failed to monitor adapter state."

    .line 8
    .line 9
    invoke-static {v0, p1, v1, p0}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;
    .locals 5

    .line 1
    invoke-static {p1}, Lpa3;->g(Ljava/math/BigInteger;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    array-length v0, p2

    .line 6
    mul-int/lit8 v1, p0, 0x2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p2, v0, p0}, Lil60;->A([BII)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/math/BigInteger;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v4, "Value out of range"

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    add-int v0, p0, p0

    .line 37
    .line 38
    invoke-static {p2, p0, v0}, Lil60;->A([BII)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p2, Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-direct {p2, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-gez p0, :cond_0

    .line 58
    .line 59
    filled-new-array {v1, p2}, [Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    invoke-static {v4}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    const-string p0, "Encoding has incorrect length"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh7i;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d(Lvad;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lewj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lewj;

    .line 7
    .line 8
    iget v1, v0, Lewj;->w:I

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
    iput v1, v0, Lewj;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lewj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lewj;-><init>(Lkn70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lewj;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lewj;->w:I

    .line 32
    .line 33
    const-string v2, "FirebaseSessions"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const-string v5, ""

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lewj;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-object p1, v0, Lewj;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lvad;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    move-object p0, p1

    .line 77
    check-cast p0, Luad;

    .line 78
    .line 79
    invoke-virtual {p0}, Luad;->d()Lcom/google/android/gms/tasks/Task;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lewj;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Lewj;->w:I

    .line 89
    .line 90
    invoke-static {p1, v0}, Lgg00;->h(Lcom/google/android/gms/tasks/Task;Lewj;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 94
    if-ne p1, p2, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v6, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v6

    .line 100
    :goto_1
    :try_start_4
    check-cast p0, Lw72;

    .line 101
    .line 102
    iget-object p0, p0, Lw72;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 105
    .line 106
    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    goto :goto_3

    .line 111
    :catch_2
    move-exception p1

    .line 112
    move-object v6, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v6

    .line 115
    :goto_2
    const-string v1, "Error getting authentication token."

    .line 116
    .line 117
    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    move-object p1, v5

    .line 122
    :goto_3
    :try_start_5
    check-cast p0, Luad;

    .line 123
    .line 124
    invoke-virtual {p0}, Luad;->c()Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lewj;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, v0, Lewj;->w:I

    .line 134
    .line 135
    invoke-static {p0, v0}, Lgg00;->h(Lcom/google/android/gms/tasks/Task;Lewj;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, p2, :cond_5

    .line 140
    .line 141
    :goto_4
    return-object p2

    .line 142
    :cond_5
    :goto_5
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    move-object v5, p0

    .line 148
    goto :goto_7

    .line 149
    :goto_6
    const-string p2, "Error getting Firebase installation id ."

    .line 150
    .line 151
    invoke-static {v2, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :goto_7
    new-instance p0, Lfwj;

    .line 155
    .line 156
    invoke-direct {p0, v5, p1}, Lfwj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object p0
.end method

.method public e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B
    .locals 7

    .line 1
    invoke-static {p1}, Lpa3;->g(Ljava/math/BigInteger;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "Value out of range"

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length v1, p2

    .line 29
    sub-int/2addr v1, p0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    array-length v5, p2

    .line 36
    sub-int/2addr v5, v1

    .line 37
    sub-int v6, p0, v5

    .line 38
    .line 39
    invoke-static {v0, v4, v6, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/math/BigInteger;->signum()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ltz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length p2, p1

    .line 62
    sub-int/2addr p2, p0

    .line 63
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    array-length p3, p1

    .line 68
    sub-int/2addr p3, p2

    .line 69
    sub-int v1, p0, p3

    .line 70
    .line 71
    add-int/2addr v1, p0

    .line 72
    invoke-static {v0, p0, v1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_0
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public f()V
    .locals 9

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_a

    .line 10
    .line 11
    sget-object v5, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    sget-object v6, Lkn70;->m:Lwzz;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "h7i"

    .line 19
    .line 20
    :try_start_0
    const-string v0, "create connect"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, v5, Lh7i;->r:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, v5, Lh7i;->p:J

    .line 32
    .line 33
    iput-wide v1, v5, Lh7i;->o:J

    .line 34
    .line 35
    iput-boolean v0, v5, Lh7i;->s:Z

    .line 36
    .line 37
    sget-boolean v1, Lj7i;->h0:Z

    .line 38
    .line 39
    sget-object v2, Lorg/hmwebrtc/j;->b:[I

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lorg/hmwebrtc/j;->l([I)Latb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v3, v2}, Lorg/hmwebrtc/j;->m(Lzsb;[I)Lorg/hmwebrtc/j;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-virtual {v5, v1}, Lh7i;->j(Lorg/hmwebrtc/j;)Lorg/hmwebrtc/VideoSink;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    iget-object v4, v5, Lh7i;->Q:Lg7i;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v7, v5, Lh7i;->e:Lfv10;

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v7, v5, Lh7i;->g:Ltr20;

    .line 69
    .line 70
    :goto_1
    iget-object v8, v5, Lh7i;->z:Lf7i;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v7, v8}, Lg7i;->a(Lorg/hmwebrtc/VideoSink;Lorg/hmwebrtc/VideoSink;Lf7i;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    :goto_2
    iget-object v2, v5, Lh7i;->u:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v4, v5, Lh7i;->Q:Lg7i;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    sget-boolean v2, Lj7i;->L:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v2, v2, Lx5i;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, "setLocalVideoSink"

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-static {v7, v2, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v2, v5, Lh7i;->h:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v3, v2

    .line 115
    check-cast v3, Landroid/content/Context;

    .line 116
    .line 117
    :goto_3
    if-nez v3, :cond_6

    .line 118
    .line 119
    const-string v2, "Context ref is null when create Connection"

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-static {v4, p0, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p0, v5, Lh7i;->b:Lwas;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lwas;->e(Z)V

    .line 130
    .line 131
    .line 132
    :cond_7
    move-object p0, v3

    .line 133
    move-object v3, v1

    .line 134
    new-instance v1, Lwas;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v4, v5, Lh7i;->l:Lras;

    .line 141
    .line 142
    invoke-direct/range {v1 .. v6}, Lwas;-><init>(Landroid/content/Context;Lorg/hmwebrtc/j;Lras;Lqas;Lwzz;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v5, Lh7i;->b:Lwas;

    .line 146
    .line 147
    new-instance p0, Lorg/hmwebrtc/PeerConnectionFactory$Options;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v2, v5, Lh7i;->p0:I

    .line 153
    .line 154
    sput v2, Lwas;->S:I

    .line 155
    .line 156
    iget v2, v5, Lh7i;->q0:I

    .line 157
    .line 158
    sput v2, Lwas;->T:I

    .line 159
    .line 160
    iget-object v2, v5, Lh7i;->o0:Lpd80;

    .line 161
    .line 162
    iput-object v2, v1, Lwas;->K:Lpd80;

    .line 163
    .line 164
    iget-object v2, v1, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 165
    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    iget-object v2, v1, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    new-instance v3, Ldas;

    .line 171
    .line 172
    invoke-direct {v3, v1, p0, v0}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lh7i;->U()V

    .line 179
    .line 180
    .line 181
    iget-object p0, v5, Lh7i;->l0:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v0, "PeerConnectionFactory has already been constructed"

    .line 190
    .line 191
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    const-string v0, "ViewRenderer is not Null, must pass SurfaceViewRenderer or TextureViewRenderer"

    .line 198
    .line 199
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v1, "create connect-->"

    .line 206
    .line 207
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v5, p0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    return-void
.end method

.method public declared-synchronized g(Ljp00;Landroid/content/Intent;)Lxgf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkn70;->e:Lxgf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lxgf;->d(Ljp00;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    const-string p1, "Required value was null."

    .line 14
    .line 15
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p2

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance p0, Lhf00;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lhf00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "Null flags"

    .line 16
    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    new-instance v1, Lm82;

    .line 20
    .line 21
    const-wide/16 v2, 0x7530

    .line 22
    .line 23
    const-wide/32 v4, 0x5265c00

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lm82;-><init>(JJLjava/util/Set;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Llqu;->a:Llqu;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    new-instance v1, Lm82;

    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    const-wide/32 v4, 0x5265c00

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lm82;-><init>(JJLjava/util/Set;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Llqu;->c:Llqu;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    sget-object v1, Lkjy;->b:Lkjy;

    .line 54
    .line 55
    filled-new-array {v1}, [Lkjy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    if-eqz v14, :cond_1

    .line 73
    .line 74
    new-instance v9, Lm82;

    .line 75
    .line 76
    const-wide/32 v10, 0x5265c00

    .line 77
    .line 78
    .line 79
    const-wide/32 v12, 0x5265c00

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v9 .. v14}, Lm82;-><init>(JJLjava/util/Set;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Llqu;->b:Llqu;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {}, Llqu;->values()[Llqu;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    array-length v2, v2

    .line 103
    if-lt v1, v2, :cond_0

    .line 104
    .line 105
    new-instance v1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ll82;

    .line 111
    .line 112
    invoke-direct {v1, p0, v0}, Ll82;-><init>(Lfg5;Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_0
    const-string p0, "Not all priorities have been configured"

    .line 117
    .line 118
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :cond_1
    invoke-static {v8}, Lwu60;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v7

    .line 126
    :cond_2
    invoke-static {v8}, Lwu60;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :cond_3
    invoke-static {v8}, Lwu60;->o(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :cond_4
    invoke-static {v8}, Lwu60;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v7
.end method

.method public getType()Lm6l;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public h(Lg1j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 4

    .line 1
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    new-instance p0, Lgpb;

    .line 4
    .line 5
    const-string v0, "BeforeReceive"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p0, v0, v1}, Lgpb;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lg1j;->e:Lr3j;

    .line 12
    .line 13
    sget-object v0, Lr3j;->n:Lgpb;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lkis;->e(Lgpb;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lkis;->c(Lgpb;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lkis;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance v2, Lxgs;

    .line 38
    .line 39
    new-instance v3, Lois;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Lxgs;-><init>(Lgpb;Lo680;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v0, Ltkw;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p2, v1, v2}, Ltkw;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lkis;->g(Lgpb;Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p0, Lu4;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p2, "Phase "

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " was not registered for this pipeline"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x4

    .line 83
    invoke-direct {p0, p1, p2}, Lu4;-><init>(Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public i(Lpp6;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Ljpc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    check-cast p1, Ljpc;

    .line 12
    .line 13
    iget-object p0, p1, Lpp6;->g:Lgz2;

    .line 14
    .line 15
    check-cast p0, Lkpc;

    .line 16
    .line 17
    iget p0, p0, Lkpc;->d:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public l()Lt6i;
    .locals 2

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkn70;->l:Lh7i;

    .line 13
    .line 14
    iget-object p0, p0, Lh7i;->v:Lt6i;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public n(Landroid/content/Context;Lorg/hmwebrtc/VideoSink;Ljava/lang/String;Ljava/lang/String;Lla00;Lcom/haima/hmcp/rtc/widgets/beans/d;ILcom/haima/hmcp/widgets/d0;Lx430;)Z
    .locals 19

    move-object/from16 v1, p9

    .line 1
    sget-boolean v0, Lkn70;->n:Z

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_16

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_15

    .line 3
    sput-object v0, Lby70;->j:Landroid/content/Context;

    const/4 v6, 0x4

    .line 4
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 5
    const-string v7, "kn70"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "defaultLogPath error:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v8, v6, v7}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    move-object v0, v5

    .line 7
    :goto_1
    sget v7, Lj7i;->a:I

    .line 8
    new-instance v7, Lnv50;

    .line 9
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v8, "HMRtc-Log-V1.cfg"

    .line 11
    const-string v9, "WebrtcLoggableHelp"

    const-string v10, "load config file:HMRtc-Log-V1.cfg"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    new-instance v9, Lm6y;

    .line 13
    invoke-static {v8}, Lio00;->u(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string v10, "enable:false,level:2,singleThread:false,logcat:true,logPath:\\sdcard\\hm_rtc_debug\\hm_rtc.log"

    invoke-direct {v9, v8, v10}, Lm6y;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    const-string v8, "enable"

    invoke-virtual {v9, v8, v4}, Lm6y;->u(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Lnv50;->a:Z

    const/4 v10, 0x3

    if-nez v8, :cond_1

    .line 15
    iput v3, v7, Lnv50;->c:I

    .line 16
    const-string v8, ""

    iput-object v8, v7, Lnv50;->d:Ljava/lang/String;

    .line 17
    iput-boolean v3, v7, Lnv50;->e:Z

    const-wide/16 v8, 0x0

    .line 18
    iput-wide v8, v7, Lnv50;->f:J

    .line 19
    iput-wide v8, v7, Lnv50;->g:J

    .line 20
    iput-boolean v3, v7, Lnv50;->b:Z

    goto :goto_2

    .line 21
    :cond_1
    const-string v8, "level"

    invoke-virtual {v9, v10, v8}, Lm6y;->x(ILjava/lang/String;)I

    move-result v8

    iput v8, v7, Lnv50;->c:I

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    sget-object v11, Lby70;->j:Landroid/content/Context;

    .line 24
    invoke-virtual {v11, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 25
    const-string v11, "hm_rtc_debug/log/hm_rtc.log"

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 26
    const-string v11, "logPath"

    .line 27
    invoke-virtual {v9, v11, v8}, Lm6y;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 28
    const-string v11, "\\"

    const-string v12, "/"

    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 29
    iput-object v8, v7, Lnv50;->d:Ljava/lang/String;

    .line 30
    const-string v8, "singleThread"

    invoke-virtual {v9, v8, v3}, Lm6y;->u(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Lnv50;->e:Z

    .line 31
    const-string v8, "logcat"

    invoke-virtual {v9, v8, v3}, Lm6y;->u(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Lnv50;->b:Z

    .line 32
    const-string v8, "maxBytes"

    const-wide/32 v11, 0x989680

    invoke-virtual {v9, v11, v12, v8}, Lm6y;->y(JLjava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lnv50;->f:J

    .line 33
    const-string v8, "uploadInterval"

    const-wide/16 v11, 0x2710

    invoke-virtual {v9, v11, v12, v8}, Lm6y;->y(JLjava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v7, Lnv50;->g:J

    .line 34
    :goto_2
    iget-boolean v8, v7, Lnv50;->a:Z

    if-eqz v8, :cond_f

    .line 35
    const-string v8, "kn70"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "enable loggable  {"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    const-string v11, "false"

    const-string v12, "true"

    .line 37
    iget-boolean v13, v7, Lnv50;->a:Z

    if-eqz v13, :cond_2

    move-object v13, v12

    goto :goto_3

    :cond_2
    move-object v13, v11

    :goto_3
    const-string v14, "enable:"

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 38
    const-string v14, ",logcat:"

    .line 39
    invoke-static {v13, v14}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 40
    iget-boolean v14, v7, Lnv50;->b:Z

    if-eqz v14, :cond_3

    move-object v14, v12

    goto :goto_4

    :cond_3
    move-object v14, v11

    :goto_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 41
    const-string v14, ",level:"

    .line 42
    invoke-static {v13, v14}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 43
    iget v14, v7, Lnv50;->c:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 44
    const-string v14, ",singleThread:"

    .line 45
    invoke-static {v13, v14}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 46
    iget-boolean v14, v7, Lnv50;->e:Z

    if-eqz v14, :cond_4

    move-object v11, v12

    :cond_4
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 47
    const-string v12, ",maxBytes:"

    .line 48
    invoke-static {v11, v12}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 49
    iget-wide v12, v7, Lnv50;->f:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 50
    const-string v12, ",uploadInterval:"

    .line 51
    invoke-static {v11, v12}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 52
    iget-wide v12, v7, Lnv50;->g:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 53
    const-string v12, ",logPath:"

    .line 54
    invoke-static {v11, v12}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 55
    iget-object v12, v7, Lnv50;->d:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 56
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "}"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 57
    invoke-static {v2, v8, v9}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v8, Lwzz;

    const/4 v9, 0x5

    .line 59
    invoke-direct {v8, v9, v3}, Lwzz;-><init>(BZ)V

    .line 60
    iput-object v7, v8, Lwzz;->c:Ljava/lang/Object;

    .line 61
    iget-object v9, v7, Lnv50;->d:Ljava/lang/String;

    .line 62
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 63
    const-string v0, "hm_rtc.log"

    .line 64
    invoke-static {}, Lio00;->v()Ljava/lang/String;

    move-result-object v9

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 66
    invoke-static {v11, v9, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 67
    iput-object v0, v7, Lnv50;->d:Ljava/lang/String;

    goto :goto_5

    .line 68
    :cond_5
    iget-object v9, v7, Lnv50;->d:Ljava/lang/String;

    .line 69
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-ne v9, v12, :cond_7

    if-eqz v0, :cond_7

    .line 70
    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object v0, v7, Lnv50;->d:Ljava/lang/String;

    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    iput-object v0, v7, Lnv50;->d:Ljava/lang/String;

    goto :goto_5

    .line 75
    :cond_6
    invoke-static {v0, v11}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 76
    iget-object v9, v7, Lnv50;->d:Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 78
    iput-object v0, v7, Lnv50;->d:Ljava/lang/String;

    .line 79
    :cond_7
    :goto_5
    new-instance v0, Lo5n;

    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object v0, v8, Lwzz;->b:Ljava/lang/Object;

    .line 82
    iget-boolean v0, v7, Lnv50;->e:Z

    .line 83
    invoke-static {v0}, Llf60;->D(Z)Z

    move-result v0

    if-nez v0, :cond_a

    .line 84
    const-string v0, "WebrtcLoggableHelp"

    const-string v9, " reinitializte..."

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    .line 86
    iput-boolean v3, v9, Lh5n;->d:Z

    .line 87
    iget-object v0, v9, Lh5n;->e:Lf5n;

    if-eqz v0, :cond_9

    .line 88
    invoke-virtual {v0}, Lf5n;->a()V

    .line 89
    iget-object v11, v9, Lh5n;->e:Lf5n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v12, "stop exception, msg:"

    :try_start_1
    iget-object v0, v11, Lf5n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    iget-object v0, v11, Lf5n;->d:Lbk0;

    if-eqz v0, :cond_8

    .line 92
    invoke-virtual {v0}, Ljava/lang/Thread;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    .line 93
    :cond_8
    :goto_6
    iput-object v5, v11, Lf5n;->d:Lbk0;

    goto :goto_9

    .line 94
    :goto_7
    :try_start_2
    const-string v13, "LogAdapter"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    .line 95
    :goto_8
    iput-object v5, v11, Lf5n;->d:Lbk0;

    .line 96
    throw v0

    .line 97
    :cond_9
    :goto_9
    iget-object v0, v9, Lh5n;->c:Lg5n;

    .line 98
    iget-object v9, v0, Lg5n;->a:Ljava/util/ArrayList;

    .line 99
    monitor-enter v9

    .line 100
    :try_start_3
    iget-object v0, v0, Lg5n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 101
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    iget-boolean v0, v7, Lnv50;->e:Z

    .line 103
    invoke-static {v0}, Llf60;->D(Z)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 104
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 105
    :cond_a
    :goto_a
    iget v0, v7, Lnv50;->c:I

    if-ltz v0, :cond_b

    if-gt v0, v6, :cond_b

    .line 106
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    .line 107
    iput v0, v9, Lh5n;->b:I

    .line 108
    :cond_b
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v0

    .line 109
    iget-object v0, v0, Lh5n;->c:Lg5n;

    .line 110
    iget-object v0, v0, Lg5n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_c

    .line 111
    :try_start_5
    new-instance v0, Lx5n;

    .line 112
    iget-object v9, v7, Lnv50;->d:Ljava/lang/String;

    .line 113
    iget-wide v11, v7, Lnv50;->f:J

    .line 114
    invoke-direct {v0, v9, v11, v12}, Lx5n;-><init>(Ljava/lang/String;J)V

    .line 115
    invoke-static {v0}, Llf60;->R(Lj5n;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    .line 116
    const-string v7, "WebrtcLoggableHelp"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "log file exception. "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    :cond_c
    :goto_b
    iget-object v0, v8, Lwzz;->c:Ljava/lang/Object;

    check-cast v0, Lnv50;

    .line 118
    iget-boolean v0, v0, Lnv50;->b:Z

    .line 119
    iget-object v7, v8, Lwzz;->b:Ljava/lang/Object;

    check-cast v7, Lo5n;

    .line 120
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    .line 121
    iget-object v9, v9, Lh5n;->c:Lg5n;

    .line 122
    iget-object v11, v9, Lg5n;->a:Ljava/util/ArrayList;

    .line 123
    monitor-enter v11

    if-eqz v7, :cond_d

    .line 124
    :try_start_6
    iget-object v9, v9, Lg5n;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    .line 125
    :cond_d
    :goto_c
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_e

    .line 126
    iget-object v0, v8, Lwzz;->b:Ljava/lang/Object;

    check-cast v0, Lo5n;

    if-eqz v0, :cond_e

    .line 127
    invoke-static {v0}, Llf60;->R(Lj5n;)V

    .line 128
    const-string v0, ""

    const-string v7, "enable logcat..."

    .line 129
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    invoke-virtual {v9, v6, v0, v7}, Lh5n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_e
    const-string v0, "^_^"

    const-string v7, "   "

    .line 131
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    invoke-virtual {v9, v6, v0, v7}, Lh5n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v0, "^_^"

    const-string v7, "************************************* WebrtcLoggableHelp start ************************************************"

    .line 133
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    invoke-virtual {v9, v6, v0, v7}, Lh5n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string v0, "^_^"

    const-string v7, "   "

    .line 135
    invoke-static {}, Llf60;->v()Lh5n;

    move-result-object v9

    invoke-virtual {v9, v6, v0, v7}, Lh5n;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    sput-object v8, Lkn70;->m:Lwzz;

    goto :goto_e

    .line 137
    :goto_d
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    .line 138
    :cond_f
    const-string v0, "kn70"

    const-string v7, "disable loggable"

    .line 139
    invoke-static {v2, v0, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    :goto_e
    sget-object v0, Lkn70;->m:Lwzz;

    if-eqz v0, :cond_14

    .line 141
    iget-object v5, v0, Lwzz;->c:Ljava/lang/Object;

    check-cast v5, Lnv50;

    .line 142
    iget v5, v5, Lnv50;->c:I

    if-nez v5, :cond_10

    goto :goto_f

    :cond_10
    if-ne v2, v5, :cond_11

    move v6, v2

    goto :goto_10

    :cond_11
    if-ne v10, v5, :cond_12

    move v6, v10

    goto :goto_10

    :cond_12
    if-ne v6, v5, :cond_13

    goto :goto_10

    :cond_13
    :goto_f
    move v6, v4

    .line 143
    :goto_10
    sput-object v0, Lorg/hmwebrtc/Logging;->a:Lwzz;

    .line 144
    sput v6, Lorg/hmwebrtc/Logging;->b:I

    goto :goto_11

    .line 145
    :cond_14
    const-string v0, "kn70"

    const-string v6, "initialized without an injected Loggable, Any existing Loggable will be deleted."

    .line 146
    invoke-static {v2, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    sput-object v5, Lorg/hmwebrtc/Logging;->a:Lwzz;

    .line 148
    :goto_11
    sput-boolean v4, Lkn70;->n:Z

    goto :goto_12

    .line 149
    :cond_15
    const-string v0, "Application context cannot be null for ContextUtils.initialize."

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return v3

    .line 150
    :cond_16
    :goto_12
    sget-object v0, Lkn70;->l:Lh7i;

    .line 151
    iget v0, v0, Lh7i;->a:I

    .line 152
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    if-eq v0, v5, :cond_17

    return v3

    .line 153
    :cond_17
    invoke-static/range {p1 .. p1}, Lorg/webrtc/haima/TrafficStatsHelper;->getUid(Landroid/content/Context;)I

    .line 154
    iget-boolean v0, v1, Lx430;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 155
    new-instance v6, Ls1y;

    const/16 v0, 0xc

    invoke-direct {v6, v1, v0}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 156
    sget-object v5, Lkn70;->l:Lh7i;

    iget-object v0, v1, Lx430;->b:Ljava/lang/Object;

    check-cast v0, [Lb7i;

    .line 157
    const-string v7, ""

    if-eqz v0, :cond_1b

    .line 158
    array-length v8, v0

    if-lez v8, :cond_1b

    move-object v8, v7

    move v7, v3

    .line 159
    :goto_13
    array-length v9, v0

    if-ge v3, v9, :cond_1a

    .line 160
    aget-object v9, v0, v3

    if-eqz v9, :cond_19

    iget-object v10, v9, Lb7i;->a:Ljava/lang/String;

    if-eqz v10, :cond_19

    iget-object v10, v9, Lb7i;->b:Ljava/lang/String;

    if-eqz v10, :cond_19

    iget-object v9, v9, Lb7i;->c:Ljava/lang/String;

    if-eqz v9, :cond_19

    if-lez v7, :cond_18

    .line 161
    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 162
    :cond_18
    const-string v9, "\\b(stun|turn)\\b:(.+:\\d+)"

    .line 163
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    .line 164
    aget-object v10, v0, v3

    iget-object v10, v10, Lb7i;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 165
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v10

    if-ne v10, v2, :cond_19

    .line 166
    const-string v10, "turn:"

    .line 167
    invoke-static {v8, v10}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 168
    invoke-virtual {v9, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "?transport=tcp@"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v0, v3

    iget-object v9, v9, Lb7i;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v0, v3

    iget-object v9, v9, Lb7i;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1a
    move-object v9, v8

    goto :goto_14

    :cond_1b
    move-object v9, v7

    .line 169
    :goto_14
    const-string v0, "kn70"

    const-string v3, "tcp turnIceServers: "

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-static {v2, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 171
    iget-object v0, v1, Lx430;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v1, Lx430;->d:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v17, p8

    invoke-virtual/range {v5 .. v18}, Lh7i;->g(Ls1y;Landroid/content/Context;Lorg/hmwebrtc/VideoSink;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lla00;Lcom/haima/hmcp/rtc/widgets/beans/d;ILandroid/widget/FrameLayout;Ljava/lang/Boolean;)V

    return v4
.end method

.method public declared-synchronized o(Landroid/app/Application;Leet;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkn70;->d:Leet;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "Failed requirement."

    .line 15
    .line 16
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, p2}, Lop60;->f0(Landroid/content/Context;Leet;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouters;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouters;

    .line 32
    .line 33
    new-instance v1, Lygf;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2}, Lygf;-><init>(Landroid/app/Application;Leet;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouters;->install(Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceRouterFactory;)Ljava/lang/AutoCloseable;

    .line 39
    .line 40
    .line 41
    sput-object p2, Lkn70;->d:Leet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method public p()Z
    .locals 1

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    iget-object p0, p0, Lh7i;->b:Lwas;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lwas;->r:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public s([B)Z
    .locals 3

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "sendData:"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const-string v2, "h7i"

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lh7i;->b:Lwas;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lwas;->m([B)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public t(Lcom/haima/hmcp/rtc/widgets/beans/d;)V
    .locals 3

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    const-string v0, "setHmStreamerCallback - callback="

    .line 14
    .line 15
    iget-object v1, p0, Lh7i;->A:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iput-object p1, p0, Lh7i;->i:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 19
    .line 20
    const-string p0, "h7i"

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq v0, p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    sget-object p0, Lkn70;->l:Lh7i;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lh7i;->T(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p2, "setParameter "

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    const-string v0, "kn70"

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v0}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public v(Z)V
    .locals 1

    .line 1
    sget-object v0, Lkn70;->l:Lh7i;

    .line 2
    .line 3
    iget v0, v0, Lh7i;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkn70;->l:Lh7i;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "setSpeakerMute("

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "WebRtcAudioTrack"

    .line 36
    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    sput-boolean p1, Lorg/hmwebrtc/audio/WebRtcAudioTrack;->p:Z

    .line 41
    .line 42
    :cond_0
    return-void
.end method
