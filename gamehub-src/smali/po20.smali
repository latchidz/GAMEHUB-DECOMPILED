.class public final Lpo20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Lmo20;

.field public B:Z

.field public final a:Lnd30;

.field public b:Lmaq;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lz6m;

.field public final e:Landroidx/compose/runtime/MutableState;

.field public f:Landroidx/compose/ui/text/input/VisualTransformation;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Leg5;

.field public i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Lyks;

.field public k:Lawh;

.field public l:Landroidx/compose/ui/focus/FocusRequester;

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public o:J

.field public p:Landroidx/compose/ui/text/TextRange;

.field public q:J

.field public final r:Landroidx/compose/runtime/MutableState;

.field public final s:Landroidx/compose/runtime/MutableState;

.field public t:I

.field public u:Landroidx/compose/ui/text/input/TextFieldValue;

.field public v:Lq200;

.field public w:Landroidx/compose/ui/text/TextRange;

.field public final x:Landroidx/compose/runtime/MutableState;

.field public final y:Lwzz;

.field public final z:Lno20;


# direct methods
.method public constructor <init>(Lnd30;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo20;->a:Lnd30;

    .line 5
    .line 6
    sget-object p1, Lt150;->a:Lraq;

    .line 7
    .line 8
    iput-object p1, p0, Lpo20;->b:Lmaq;

    .line 9
    .line 10
    new-instance p1, Le420;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-direct {p1, v0}, Le420;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lpo20;->e:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lpo20;->f:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lpo20;->m:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-static {v1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lpo20;->n:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Lpo20;->o:J

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, p0, Lpo20;->q:J

    .line 73
    .line 74
    invoke-static {p1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lpo20;->r:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-static {p1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lpo20;->s:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    iput v1, p0, Lpo20;->t:I

    .line 88
    .line 89
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lpo20;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v1, p1, v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lpo20;->x:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    new-instance p1, Lwzz;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-direct {p1, v0}, Lwzz;-><init>(B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lpo20;->y:Lwzz;

    .line 117
    .line 118
    new-instance p1, Lno20;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lno20;-><init>(Lpo20;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lpo20;->z:Lno20;

    .line 124
    .line 125
    new-instance p1, Lmo20;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lmo20;-><init>(Lpo20;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lpo20;->A:Lmo20;

    .line 131
    .line 132
    return-void
.end method

.method public static b(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    iget-object v0, p0, Lpo20;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 7
    .line 8
    new-instance v3, Ll21;

    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    invoke-direct {v3, p0, p1, v1, v4}, Ll21;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpo20;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    new-instance v3, Llly;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, p0, v4, v1}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/ui/geometry/Offset;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lz6m;->d()Lsp20;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lpo20;->b:Lmaq;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Lsp20;->b(JZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v1, v0}, Lmaq;->l(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const/4 v6, 0x5

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    new-instance v2, Landroidx/compose/ui/text/TextRange;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 88
    .line 89
    :cond_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_3

    .line 104
    .line 105
    sget-object p1, Ljvh;->c:Ljvh;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object p1, Ljvh;->a:Ljvh;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lpo20;->v(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6m;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpo20;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lpo20;->u:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lpo20;->v(Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljvh;->b:Ljvh;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f()Lkotlin/Pair;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v1, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 19
    .line 20
    iget-object v3, p0, Lpo20;->b:Lmaq;

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v3, v4}, Lmaq;->o(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p0, p0, Lpo20;->b:Lmaq;

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {p0, v1}, Lmaq;->o(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v3, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    new-instance p0, Lkotlin/Pair;

    .line 45
    .line 46
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final g()Landroidx/compose/ui/geometry/Offset;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->s:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->n:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lz6m;->d()Lsp20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_0
    iget-object v2, p0, Lpo20;->b:Lmaq;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Lmaq;->o(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v0, v1, p1, p0}, Lbr20;->a(Landroidx/compose/ui/text/TextLayoutResult;IZZ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    return-wide p0

    .line 93
    :cond_3
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    return-wide p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final l()Landroidx/compose/ui/text/AnnotatedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->d:Lz6m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz6m;->a:Lqm20;

    .line 6
    .line 7
    iget-object p0, p0, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final m()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpo20;->y:Lwzz;

    .line 2
    .line 3
    iget-object p0, p0, Lwzz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llm20;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llm20;->u:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Llm20;->u:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroidx/compose/ui/text/TextRange;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 5
    .line 6
    move-wide v2, v0

    .line 7
    iget-object v1, p0, Lpo20;->j:Lyks;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v7, p0, Lpo20;->b:Lmaq;

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v7, v4}, Lmaq;->o(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v7, v2}, Lmaq;->o(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v4, v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v9, p0, Lpo20;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    new-instance v11, Lo10;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v6, p0

    .line 67
    move-object v5, p1

    .line 68
    move-object v2, v0

    .line 69
    move-object v0, v11

    .line 70
    invoke-direct/range {v0 .. v8}, Lo10;-><init>(Lyks;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;Lpo20;Lmaq;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    const/4 v13, 0x0

    .line 75
    move-object v8, v9

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpo20;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 6
    .line 7
    new-instance v3, Lvv10;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, p0, v4, v1}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q(Landroidx/compose/ui/geometry/Offset;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->s:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lhvh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpo20;->r:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljvh;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpo20;->d:Lz6m;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lz6m;->a()Ljvh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lz6m;->k:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lpo20;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lpo20;->d:Lz6m;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lpo20;->y:Lwzz;

    .line 48
    .line 49
    invoke-virtual {p0}, Lwzz;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final u(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Loo20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loo20;

    .line 7
    .line 8
    iget v1, v0, Loo20;->w:I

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
    iput v1, v0, Loo20;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loo20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loo20;-><init>(Lpo20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loo20;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Loo20;->w:I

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
    iget-object p0, v0, Loo20;->t:Lpo20;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpo20;->h:Leg5;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iput-object p0, v0, Loo20;->t:Lpo20;

    .line 59
    .line 60
    iput v4, v0, Loo20;->w:I

    .line 61
    .line 62
    instance-of v0, p1, Lh20;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    check-cast p1, Lh20;

    .line 67
    .line 68
    iget-object p1, p1, Lh20;->a:Lqs60;

    .line 69
    .line 70
    invoke-virtual {p1}, Lqs60;->H()Landroid/content/ClipboardManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string v0, "text/*"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lpo20;->x:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 119
    .line 120
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpo20;->d:Lz6m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz6m;->l:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lpo20;->t()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lpo20;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    iget-object v2, v0, Lpo20;->d:Lz6m;

    .line 6
    .line 7
    if-eqz v2, :cond_16

    .line 8
    .line 9
    invoke-virtual {v2}, Lz6m;->d()Lsp20;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_e

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lpo20;->b:Lmaq;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v3, v4}, Lmaq;->o(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v0, Lpo20;->b:Lmaq;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v4, v5}, Lmaq;->o(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/4 v5, 0x0

    .line 50
    move-wide/from16 v6, p2

    .line 51
    .line 52
    invoke-virtual {v2, v6, v7, v5}, Lsp20;->b(JZ)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez p5, :cond_2

    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move v12, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move v12, v6

    .line 68
    :goto_1
    if-eqz p5, :cond_4

    .line 69
    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v13, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    move v13, v6

    .line 80
    :goto_3
    iget-object v7, v0, Lpo20;->v:Lq200;

    .line 81
    .line 82
    const/4 v8, -0x1

    .line 83
    if-nez p4, :cond_6

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    iget v9, v0, Lpo20;->t:I

    .line 88
    .line 89
    if-ne v9, v8, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v14, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :goto_4
    move v14, v8

    .line 95
    :goto_5
    iget-object v15, v2, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 96
    .line 97
    new-instance v16, Lq200;

    .line 98
    .line 99
    if-eqz p4, :cond_7

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move/from16 p2, v6

    .line 103
    .line 104
    :goto_6
    move-object/from16 v20, v2

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    new-instance v2, Lxaz;

    .line 108
    .line 109
    new-instance v8, Lwaz;

    .line 110
    .line 111
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v15, v9}, Lpp60;->F(Landroidx/compose/ui/text/TextLayoutResult;I)Ldhx;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    move/from16 p2, v6

    .line 124
    .line 125
    const-wide/16 v5, 0x1

    .line 126
    .line 127
    invoke-direct {v8, v9, v10, v5, v6}, Lwaz;-><init>(Ldhx;IJ)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lwaz;

    .line 131
    .line 132
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {v15, v10}, Lpp60;->F(Landroidx/compose/ui/text/TextLayoutResult;I)Ldhx;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-direct {v9, v10, v11, v5, v6}, Lwaz;-><init>(Ldhx;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {v2, v8, v9, v3}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_7
    new-instance v8, Lmaz;

    .line 156
    .line 157
    const-wide/16 v9, 0x1

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    invoke-direct/range {v8 .. v15}, Lmaz;-><init>(JIIIILandroidx/compose/ui/text/TextLayoutResult;)V

    .line 161
    .line 162
    .line 163
    const/16 v18, 0x1

    .line 164
    .line 165
    const/16 v19, 0x1

    .line 166
    .line 167
    move/from16 v17, p5

    .line 168
    .line 169
    move-object/from16 v21, v8

    .line 170
    .line 171
    invoke-direct/range {v16 .. v21}, Lq200;-><init>(ZIILxaz;Lmaz;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v16

    .line 175
    .line 176
    invoke-virtual {v2, v7}, Lq200;->l(Lsbz;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    return-wide v0

    .line 187
    :cond_8
    iput-object v2, v0, Lpo20;->v:Lq200;

    .line 188
    .line 189
    move/from16 v3, p2

    .line 190
    .line 191
    iput v3, v0, Lpo20;->t:I

    .line 192
    .line 193
    move-object/from16 v3, p6

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Lyaz;->a(Lsbz;)Lxaz;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v3, v0, Lpo20;->b:Lmaq;

    .line 200
    .line 201
    iget-object v4, v2, Lxaz;->a:Lwaz;

    .line 202
    .line 203
    iget v4, v4, Lwaz;->b:I

    .line 204
    .line 205
    invoke-interface {v3, v4}, Lmaq;->l(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v4, v0, Lpo20;->b:Lmaq;

    .line 210
    .line 211
    iget-object v2, v2, Lxaz;->b:Lwaz;

    .line 212
    .line 213
    iget v2, v2, Lwaz;->b:I

    .line 214
    .line 215
    invoke-interface {v4, v2}, Lmaq;->l(I)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v3, v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    return-wide v0

    .line 238
    :cond_9
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->g(J)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const/4 v6, 0x1

    .line 251
    if-eq v4, v5, :cond_a

    .line 252
    .line 253
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_a

    .line 274
    .line 275
    move v4, v6

    .line 276
    goto :goto_8

    .line 277
    :cond_a
    const/4 v4, 0x0

    .line 278
    :goto_8
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_b

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    move v5, v6

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    const/4 v5, 0x0

    .line 297
    :goto_9
    if-eqz p7, :cond_c

    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-lez v7, :cond_c

    .line 308
    .line 309
    if-nez v4, :cond_c

    .line 310
    .line 311
    if-nez v5, :cond_c

    .line 312
    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    iget-object v4, v0, Lpo20;->k:Lawh;

    .line 316
    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    iget-byte v1, v1, Lbwh;->a:B

    .line 320
    .line 321
    check-cast v4, Leks;

    .line 322
    .line 323
    invoke-virtual {v4, v1}, Leks;->a(I)V

    .line 324
    .line 325
    .line 326
    :cond_c
    move-object/from16 v1, p1

    .line 327
    .line 328
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 329
    .line 330
    invoke-static {v1, v2, v3}, Lpo20;->b(Landroidx/compose/ui/text/AnnotatedString;J)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v4, v0, Lpo20;->c:Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v1, Landroidx/compose/ui/text/TextRange;

    .line 340
    .line 341
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lpo20;->w:Landroidx/compose/ui/text/TextRange;

    .line 345
    .line 346
    if-nez p7, :cond_d

    .line 347
    .line 348
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    xor-int/2addr v1, v6

    .line 353
    invoke-virtual {v0, v1}, Lpo20;->v(Z)V

    .line 354
    .line 355
    .line 356
    :cond_d
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    iget-object v1, v1, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_f

    .line 378
    .line 379
    invoke-static {v0, v6}, Lso20;->b(Lpo20;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_f

    .line 384
    .line 385
    move v4, v6

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    const/4 v4, 0x0

    .line 388
    :goto_a
    iget-object v1, v1, Lz6m;->m:Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 398
    .line 399
    if-eqz v1, :cond_13

    .line 400
    .line 401
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_11

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-static {v0, v4}, Lso20;->b(Lpo20;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    move v5, v6

    .line 415
    goto :goto_b

    .line 416
    :cond_11
    const/4 v4, 0x0

    .line 417
    :cond_12
    move v5, v4

    .line 418
    :goto_b
    iget-object v1, v1, Lz6m;->n:Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_13
    const/4 v4, 0x0

    .line 429
    :goto_c
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 430
    .line 431
    if-eqz v1, :cond_15

    .line 432
    .line 433
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_14

    .line 438
    .line 439
    invoke-static {v0, v6}, Lso20;->b(Lpo20;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_14

    .line 444
    .line 445
    move v5, v6

    .line 446
    goto :goto_d

    .line 447
    :cond_14
    move v5, v4

    .line 448
    :goto_d
    iget-object v0, v1, Lz6m;->o:Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_15
    return-wide v2

    .line 458
    :cond_16
    :goto_e
    sget-wide v0, Landroidx/compose/ui/text/TextRange;->b:J

    .line 459
    .line 460
    return-wide v0
.end method
