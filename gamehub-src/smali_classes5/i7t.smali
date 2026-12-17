.class public final Li7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lg1t;

.field public final b:Lrvj;

.field public final c:Lcvj;

.field public final d:Losj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v2

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v2, Lfrz;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v0, v2, Lfrz;->a:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Li7t;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string v0, "Invalid SHA-256 digest"

    .line 51
    .line 52
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;Lg1t;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p3, Lg1t;->a:Ld7x;

    .line 5
    .line 6
    iget-object v0, v0, Ld7x;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Li7t;->a:Lg1t;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lrvj;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, p1, p2, v2}, Lrvj;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Li7t;->b:Lrvj;

    .line 27
    .line 28
    new-instance v3, Lcvj;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p1, p2, v2, v4}, Lcvj;-><init>(Landroid/content/Context;Lu0a;IB)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Li7t;->c:Lcvj;

    .line 35
    .line 36
    new-instance v2, Losj;

    .line 37
    .line 38
    invoke-direct {v2, p1}, Losj;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Li7t;->d:Losj;

    .line 42
    .line 43
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lu0a;->a(Ljava/lang/String;)Lg1t;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lrvj;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "Plugin installation dispatcher entry is absent from its trusted Catalog"

    .line 73
    .line 74
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    const-string p0, "Plugin installation dispatcher core requires the main process"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method


# virtual methods
.method public final a()Ljvj;
    .locals 1

    .line 1
    iget-object v0, p0, Li7t;->a:Lg1t;

    .line 2
    .line 3
    iget-object v0, v0, Lg1t;->a:Ld7x;

    .line 4
    .line 5
    iget-object v0, v0, Ld7x;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Li7t;->b:Lrvj;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrvj;->c(Ljava/lang/String;)Ljvj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh7t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh7t;

    .line 7
    .line 8
    iget v1, v0, Lh7t;->w:I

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
    iput v1, v0, Lh7t;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh7t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh7t;-><init>(Li7t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh7t;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh7t;->w:I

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
    iget-object p1, v0, Lh7t;->t:Ljvj;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Li7t;->c:Lcvj;

    .line 55
    .line 56
    iget-object v2, p1, Ljvj;->a:Lfat;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lcvj;->c(Lfat;)Lkwj;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object v2, Llwj;->f:Llwj;

    .line 65
    .line 66
    sget-object v5, Llwj;->g:Llwj;

    .line 67
    .line 68
    sget-object v6, Llwj;->i:Llwj;

    .line 69
    .line 70
    filled-new-array {v2, v5, v6}, [Llwj;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v5, p2, Lkwj;->b:Llwj;

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p2, v3

    .line 88
    :goto_1
    if-eqz p2, :cond_4

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_4
    invoke-virtual {p1}, Ljvj;->b()[B

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p1, v0, Lh7t;->t:Ljvj;

    .line 96
    .line 97
    iput v4, v0, Lh7t;->w:I

    .line 98
    .line 99
    iget-object p0, p0, Li7t;->d:Losj;

    .line 100
    .line 101
    invoke-virtual {p0, p2, v0}, Losj;->k([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    :goto_2
    check-cast p2, Lkwj;

    .line 109
    .line 110
    iget-object p0, p2, Lkwj;->a:Lfat;

    .line 111
    .line 112
    iget-object p1, p1, Ljvj;->a:Lfat;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_6
    const-string p0, "Installation Authority returned a result for another operation"

    .line 122
    .line 123
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v3
.end method

.method public final c(Ljvj;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljvj;->a:Lfat;

    .line 5
    .line 6
    iget-object v1, v0, Lfat;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Li7t;->a:Lg1t;

    .line 9
    .line 10
    iget-object v2, v2, Lg1t;->a:Ld7x;

    .line 11
    .line 12
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Li7t;->a()Ljvj;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v1, p0, Li7t;->c:Lcvj;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lkwj;->b:Llwj;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_3

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v1, Lg7t;->a:[I

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aget v0, v1, v0

    .line 59
    .line 60
    :goto_1
    iget-object v1, p0, Li7t;->b:Lrvj;

    .line 61
    .line 62
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    :pswitch_0
    invoke-static {}, Lz760;->a()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :pswitch_1
    new-instance v0, Lf7t;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, v3}, Lf7t;-><init>(Li7t;Ljvj;B)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Levj;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {p0, v2}, Levj;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, v0, p0}, Lrvj;->p(Ljvj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :pswitch_2
    new-instance v0, Lf7t;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, v2}, Lf7t;-><init>(Li7t;Ljvj;B)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Levj;

    .line 91
    .line 92
    invoke-direct {p0, v3}, Levj;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v0, p0}, Lrvj;->p(Ljvj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :goto_2
    :pswitch_3
    return v2

    .line 101
    :cond_4
    const-string p0, "Failed requirement."

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
