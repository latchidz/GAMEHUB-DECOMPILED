.class public final Landroidx/compose/ui/text/font/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/text/font/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/Font;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz50;

    .line 7
    .line 8
    iget v1, v0, Lz50;->v:I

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
    iput v1, v0, Lz50;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz50;-><init>(Landroidx/compose/ui/text/font/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lz50;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget p2, v0, Lz50;->v:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    if-eq p2, p1, :cond_1

    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Landroid/graphics/Typeface;

    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of p0, p1, Landroidx/compose/ui/text/font/b;

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    const-string p0, "Unknown font type: "

    .line 65
    .line 66
    invoke-static {p1, p0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    iput v2, v0, Lz50;->v:I

    .line 71
    .line 72
    const-string p0, "All preloaded fonts are blocking."

    .line 73
    .line 74
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public final b(Landroidx/compose/ui/text/font/Font;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/text/font/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/text/font/b;

    .line 7
    .line 8
    instance-of v0, p1, Landroidx/compose/ui/text/font/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/text/font/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p1, Landroidx/compose/ui/text/font/d;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/compose/ui/text/font/d;->e:Landroid/graphics/Typeface;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/compose/ui/text/font/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/compose/ui/text/font/d;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, p1, Landroidx/compose/ui/text/font/d;->e:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, p1, Landroidx/compose/ui/text/font/d;->d:Z

    .line 36
    .line 37
    iget-object p0, p1, Landroidx/compose/ui/text/font/d;->e:Landroid/graphics/Typeface;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
.end method
