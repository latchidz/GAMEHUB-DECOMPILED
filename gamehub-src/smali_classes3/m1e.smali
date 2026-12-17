.class public final Lm1e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lod50;

.field public final b:Lns1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Liyq;->b:Liyq;

    .line 2
    .line 3
    sget-object v1, Liyq;->e:Liyq;

    .line 4
    .line 5
    sget-object v2, Liyq;->f:Liyq;

    .line 6
    .line 7
    sget-object v3, Liyq;->g:Liyq;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Liyq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lm1e;->c:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lod50;Lns1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1e;->a:Lod50;

    .line 5
    .line 6
    iput-object p2, p0, Lm1e;->b:Lns1;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ln0r;Lfyq;)[B
    .locals 3

    .line 1
    iget-object p0, p0, Ln0r;->b:Leyq;

    .line 2
    .line 3
    iget-object p0, p0, Leyq;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ldyq;

    .line 24
    .line 25
    iget-object v2, v2, Ldyq;->a:Lfyq;

    .line 26
    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Ldyq;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object p0, v0, Ldyq;->b:Lgyq;

    .line 37
    .line 38
    iget-object p0, p0, Lgyq;->a:Lvxq;

    .line 39
    .line 40
    iget-object p0, p0, Lvxq;->a:[B

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ld1e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld1e;

    .line 7
    .line 8
    iget v1, v0, Ld1e;->x:I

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
    iput v1, v0, Ld1e;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld1e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ld1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ld1e;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ld1e;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ld1e;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    iget-object p1, v0, Ld1e;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p4}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v4, Lf1e;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    move-object v7, p0

    .line 63
    move v5, p2

    .line 64
    move v6, p3

    .line 65
    invoke-direct/range {v4 .. v9}, Lf1e;-><init>(IILjava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Ld1e;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v8, v0, Ld1e;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    iput v3, v0, Ld1e;->x:I

    .line 77
    .line 78
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v8

    .line 86
    :goto_1
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg1e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1e;

    .line 7
    .line 8
    iget v1, v0, Lg1e;->y:I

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
    iput v1, v0, Lg1e;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg1e;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Lg1e;->y:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lg1e;->v:Landroid/hardware/usb/UsbDevice;

    .line 41
    .line 42
    iget-object p2, v0, Lg1e;->u:Lwxq;

    .line 43
    .line 44
    iget-object p3, v0, Lg1e;->t:Lfj30;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, p2

    .line 50
    move-object p2, p1

    .line 51
    move-object p1, p3

    .line 52
    move-object p3, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Lfj30;->c:Lq4h;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lt5u;->c:Lc6n;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, v1, Lc6n;->b:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v1, Lng60;->g:Lz130;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string v1, "info"

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object p0, p0, Lq4h;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lrj0;

    .line 95
    .line 96
    const/16 v1, 0x3537

    .line 97
    .line 98
    const/16 v2, 0x108

    .line 99
    .line 100
    invoke-virtual {p0, v1, v2}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    iget-object v1, p1, Lfj30;->c:Lq4h;

    .line 107
    .line 108
    iput-object p1, v0, Lg1e;->t:Lfj30;

    .line 109
    .line 110
    iput-object p2, v0, Lg1e;->u:Lwxq;

    .line 111
    .line 112
    iput-object p0, v0, Lg1e;->v:Landroid/hardware/usb/UsbDevice;

    .line 113
    .line 114
    iput v4, v0, Lg1e;->y:I

    .line 115
    .line 116
    invoke-virtual {v1, p0, v0}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, p3, :cond_5

    .line 121
    .line 122
    return-object p3

    .line 123
    :cond_5
    move-object p3, p2

    .line 124
    move-object p2, p0

    .line 125
    move-object p0, v0

    .line 126
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    invoke-virtual {p1, p2, p3, v4}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final c(Ln0r;Lfj30;)Lfi00;
    .locals 19

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v3, p0

    .line 4
    .line 5
    iget-object v0, v3, Lm1e;->a:Lod50;

    .line 6
    .line 7
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvcv;

    .line 10
    .line 11
    iget-object v1, v0, Lvcv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lo0r;

    .line 20
    .line 21
    iget-object v2, v1, Lo0r;->b:Lwxq;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v0, Ldi00;

    .line 26
    .line 27
    sget-object v1, Lbi00;->a:Lbi00;

    .line 28
    .line 29
    const-string v2, "Not prepared: device is null."

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    sget-object v2, Lm1e;->c:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v1, v1, Lo0r;->c:Liyq;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v0, Ldi00;

    .line 46
    .line 47
    sget-object v1, Lbi00;->c:Lbi00;

    .line 48
    .line 49
    const-string v2, "OTA is already running."

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v1, v4, Ln0r;->b:Leyq;

    .line 56
    .line 57
    iget-object v1, v1, Leyq;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v0, Ldi00;

    .line 66
    .line 67
    sget-object v1, Lbi00;->b:Lbi00;

    .line 68
    .line 69
    const-string v2, "Firmware package is empty."

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v1, Lfyq;->a:Lfyq;

    .line 80
    .line 81
    invoke-static {v4, v1}, Lm1e;->d(Ln0r;Lfyq;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v1, Lfyq;->b:Lfyq;

    .line 86
    .line 87
    invoke-static {v4, v1}, Lm1e;->d(Ln0r;Lfyq;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    sget-object v1, Lfyq;->c:Lfyq;

    .line 92
    .line 93
    invoke-static {v4, v1}, Lm1e;->d(Ln0r;Lfyq;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    filled-new-array {v9, v2, v7}, [[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v0, Ldi00;

    .line 112
    .line 113
    sget-object v1, Lbi00;->b:Lbi00;

    .line 114
    .line 115
    const-string v2, "No firmware data loaded."

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_3
    sget-object v1, Lt5u;->b:Lc6n;

    .line 122
    .line 123
    move-object v10, v7

    .line 124
    move-object v7, v6

    .line 125
    move v6, v5

    .line 126
    new-instance v5, Lzb0;

    .line 127
    .line 128
    const/4 v11, 0x2

    .line 129
    move-object v8, v2

    .line 130
    invoke-direct/range {v5 .. v11}, Lzb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    move/from16 v18, v6

    .line 134
    .line 135
    move-object/from16 v16, v9

    .line 136
    .line 137
    move-object/from16 v17, v10

    .line 138
    .line 139
    invoke-static {v1, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 145
    .line 146
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v5, v1

    .line 151
    check-cast v5, Lo0r;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v8, Liyq;->b:Liyq;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/16 v15, 0xba

    .line 160
    .line 161
    move-object v6, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v9, v6

    .line 173
    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v0, Lh1e;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    move-object/from16 v1, p2

    .line 193
    .line 194
    move-object/from16 v6, v16

    .line 195
    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    move/from16 v5, v18

    .line 199
    .line 200
    invoke-direct/range {v0 .. v8}, Lh1e;-><init>(Lfj30;[BLm1e;Ln0r;I[B[BLkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x3

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    move-object v6, v0

    .line 207
    move-object v3, v10

    .line 208
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    new-instance v0, Lei00;

    .line 212
    .line 213
    invoke-direct {v0, v9}, Lei00;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_4
    move-object/from16 v3, p0

    .line 218
    .line 219
    move-object/from16 v4, p1

    .line 220
    .line 221
    move-object v7, v9

    .line 222
    goto :goto_0
.end method

.method public final e(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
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
    sget-object v4, Lt5u;->e:Lc6n;

    .line 10
    .line 11
    instance-of v5, v3, Li1e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Li1e;

    .line 17
    .line 18
    iget v6, v5, Li1e;->C:I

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
    iput v6, v5, Li1e;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Li1e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Li1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Li1e;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Li1e;->C:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    packed-switch v7, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    iget-object v0, v5, Li1e;->y:Landroid/hardware/usb/UsbDevice;

    .line 56
    .line 57
    iget-object v1, v5, Li1e;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ldsm;

    .line 60
    .line 61
    iget-object v1, v5, Li1e;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 64
    .line 65
    iget-object v1, v5, Li1e;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 68
    .line 69
    iget-object v1, v5, Li1e;->u:Lwxq;

    .line 70
    .line 71
    iget-object v2, v5, Li1e;->t:Lfj30;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :pswitch_1
    iget-boolean v0, v5, Li1e;->z:Z

    .line 79
    .line 80
    iget-object v1, v5, Li1e;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ldsm;

    .line 83
    .line 84
    iget-object v2, v5, Li1e;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 87
    .line 88
    iget-object v7, v5, Li1e;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 91
    .line 92
    iget-object v8, v5, Li1e;->u:Lwxq;

    .line 93
    .line 94
    iget-object v9, v5, Li1e;->t:Lfj30;

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v23, v2

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    move-object v1, v8

    .line 103
    move-object v8, v7

    .line 104
    move-object/from16 v7, v23

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :pswitch_2
    iget-boolean v1, v5, Li1e;->z:Z

    .line 109
    .line 110
    iget-object v2, v5, Li1e;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ldsm;

    .line 113
    .line 114
    iget-object v7, v5, Li1e;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 117
    .line 118
    iget-object v8, v5, Li1e;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 121
    .line 122
    iget-object v9, v5, Li1e;->u:Lwxq;

    .line 123
    .line 124
    iget-object v11, v5, Li1e;->t:Lfj30;

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :pswitch_3
    iget-boolean v1, v5, Li1e;->z:Z

    .line 132
    .line 133
    iget-object v2, v5, Li1e;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 136
    .line 137
    iget-object v7, v5, Li1e;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 140
    .line 141
    iget-object v8, v5, Li1e;->u:Lwxq;

    .line 142
    .line 143
    iget-object v9, v5, Li1e;->t:Lfj30;

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v11, v9

    .line 149
    move-object v9, v8

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :pswitch_4
    iget-object v1, v5, Li1e;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 155
    .line 156
    iget-object v2, v5, Li1e;->v:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 159
    .line 160
    iget-object v7, v5, Li1e;->u:Lwxq;

    .line 161
    .line 162
    iget-object v9, v5, Li1e;->t:Lfj30;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v11, v2

    .line 168
    move-object v2, v7

    .line 169
    move-object v7, v1

    .line 170
    move-object v1, v9

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :pswitch_5
    iget-object v0, v5, Li1e;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 176
    .line 177
    iget-object v1, v5, Li1e;->u:Lwxq;

    .line 178
    .line 179
    iget-object v2, v5, Li1e;->t:Lfj30;

    .line 180
    .line 181
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v23, v2

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    move-object/from16 v1, v23

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v7, Lt5u;->c:Lc6n;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-boolean v11, v7, Lc6n;->b:Z

    .line 204
    .line 205
    const-string v12, "info"

    .line 206
    .line 207
    if-eqz v11, :cond_1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_1
    sget-object v11, Lng60;->g:Lz130;

    .line 211
    .line 212
    if-eqz v11, :cond_2

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v11, v9

    .line 219
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :goto_2
    iget-object v11, v3, Lq4h;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v11, Lrj0;

    .line 225
    .line 226
    const/16 v13, 0x5ac

    .line 227
    .line 228
    const/16 v14, 0x63c

    .line 229
    .line 230
    invoke-virtual {v11, v13, v14}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_5

    .line 235
    .line 236
    new-instance v0, Lx0e;

    .line 237
    .line 238
    const/16 v4, 0x11

    .line 239
    .line 240
    invoke-direct {v0, v4}, Lx0e;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v5, Li1e;->t:Lfj30;

    .line 247
    .line 248
    iput-object v2, v5, Li1e;->u:Lwxq;

    .line 249
    .line 250
    iput-object v11, v5, Li1e;->v:Ljava/lang/Object;

    .line 251
    .line 252
    iput v8, v5, Li1e;->C:I

    .line 253
    .line 254
    invoke-virtual {v3, v11, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v6, :cond_3

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_3
    move-object v0, v11

    .line 263
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_4
    invoke-virtual {v1, v0, v2, v10}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-boolean v7, v7, Lc6n;->b:Z

    .line 292
    .line 293
    if-eqz v7, :cond_6

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    sget-object v7, Lng60;->g:Lz130;

    .line 297
    .line 298
    if-eqz v7, :cond_7

    .line 299
    .line 300
    move-object v9, v7

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :goto_5
    iget-object v7, v3, Lq4h;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v7, Lrj0;

    .line 311
    .line 312
    const/16 v9, 0x3537

    .line 313
    .line 314
    const/16 v12, 0x108

    .line 315
    .line 316
    invoke-virtual {v7, v9, v12}, Lrj0;->b(II)Landroid/hardware/usb/UsbDevice;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-nez v7, :cond_8

    .line 321
    .line 322
    new-instance v0, Lx0e;

    .line 323
    .line 324
    const/16 v1, 0x12

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lx0e;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :cond_8
    iput-object v1, v5, Li1e;->t:Lfj30;

    .line 338
    .line 339
    iput-object v2, v5, Li1e;->u:Lwxq;

    .line 340
    .line 341
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    iput-object v9, v5, Li1e;->v:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v7, v5, Li1e;->w:Ljava/lang/Object;

    .line 348
    .line 349
    const/4 v9, 0x2

    .line 350
    iput v9, v5, Li1e;->C:I

    .line 351
    .line 352
    invoke-virtual {v3, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-ne v3, v6, :cond_9

    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_9
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_a

    .line 367
    .line 368
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_a
    invoke-virtual {v1, v7, v2, v8}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_b

    .line 378
    .line 379
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :cond_b
    invoke-virtual {v1}, Lfj30;->e()V

    .line 385
    .line 386
    .line 387
    sget-object v8, Lt5u;->b:Lc6n;

    .line 388
    .line 389
    new-instance v9, Lx0e;

    .line 390
    .line 391
    const/16 v12, 0xc

    .line 392
    .line 393
    invoke-direct {v9, v12}, Lx0e;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    sget-object v8, Lrh9;->c:[B

    .line 400
    .line 401
    iput-object v1, v5, Li1e;->t:Lfj30;

    .line 402
    .line 403
    iput-object v2, v5, Li1e;->u:Lwxq;

    .line 404
    .line 405
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iput-object v9, v5, Li1e;->v:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    iput-object v9, v5, Li1e;->w:Ljava/lang/Object;

    .line 416
    .line 417
    iput-boolean v3, v5, Li1e;->z:Z

    .line 418
    .line 419
    const/4 v9, 0x3

    .line 420
    iput v9, v5, Li1e;->C:I

    .line 421
    .line 422
    invoke-virtual {v1, v8}, Lfj30;->g([B)Ldsm;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-ne v8, v6, :cond_c

    .line 427
    .line 428
    goto/16 :goto_a

    .line 429
    .line 430
    :cond_c
    move-object v9, v2

    .line 431
    move-object v2, v7

    .line 432
    move-object v7, v11

    .line 433
    move-object v11, v1

    .line 434
    move v1, v3

    .line 435
    move-object v3, v8

    .line 436
    :goto_7
    check-cast v3, Ldsm;

    .line 437
    .line 438
    instance-of v8, v3, Lbsm;

    .line 439
    .line 440
    if-eqz v8, :cond_d

    .line 441
    .line 442
    new-instance v0, Lx0e;

    .line 443
    .line 444
    const/16 v1, 0xd

    .line 445
    .line 446
    invoke-direct {v0, v1}, Lx0e;-><init>(B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_d
    iput-object v11, v5, Li1e;->t:Lfj30;

    .line 458
    .line 459
    iput-object v9, v5, Li1e;->u:Lwxq;

    .line 460
    .line 461
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    iput-object v8, v5, Li1e;->v:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    iput-object v8, v5, Li1e;->w:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    iput-object v8, v5, Li1e;->x:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v1, v5, Li1e;->z:Z

    .line 480
    .line 481
    const/4 v8, 0x4

    .line 482
    iput v8, v5, Li1e;->C:I

    .line 483
    .line 484
    invoke-static {v11}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-ne v8, v6, :cond_e

    .line 489
    .line 490
    goto/16 :goto_a

    .line 491
    .line 492
    :cond_e
    move-object v8, v7

    .line 493
    move-object v7, v2

    .line 494
    move-object v2, v3

    .line 495
    :goto_8
    iget-object v0, v0, Lm1e;->a:Lod50;

    .line 496
    .line 497
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lvcv;

    .line 500
    .line 501
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 504
    .line 505
    :cond_f
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object v12, v3

    .line 510
    check-cast v12, Lo0r;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v15, Liyq;->f:Liyq;

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0x1fb

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    invoke-static/range {v12 .. v22}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    invoke-interface {v0, v3, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_f

    .line 542
    .line 543
    iget-object v0, v11, Lfj30;->d:Lmi3;

    .line 544
    .line 545
    sget-object v3, Lvt9;->c:Lhj30;

    .line 546
    .line 547
    iput-object v11, v5, Li1e;->t:Lfj30;

    .line 548
    .line 549
    iput-object v9, v5, Li1e;->u:Lwxq;

    .line 550
    .line 551
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    iput-object v12, v5, Li1e;->v:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    iput-object v12, v5, Li1e;->w:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    iput-object v12, v5, Li1e;->x:Ljava/lang/Object;

    .line 568
    .line 569
    iput-boolean v1, v5, Li1e;->z:Z

    .line 570
    .line 571
    const/4 v12, 0x5

    .line 572
    iput v12, v5, Li1e;->C:I

    .line 573
    .line 574
    const-wide/16 v12, 0x3a98

    .line 575
    .line 576
    invoke-virtual {v0, v3, v12, v13, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-ne v3, v6, :cond_10

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_10
    move v0, v1

    .line 584
    move-object v1, v9

    .line 585
    move-object v9, v11

    .line 586
    :goto_9
    check-cast v3, Landroid/hardware/usb/UsbDevice;

    .line 587
    .line 588
    if-nez v3, :cond_11

    .line 589
    .line 590
    new-instance v0, Lx0e;

    .line 591
    .line 592
    const/16 v1, 0xe

    .line 593
    .line 594
    invoke-direct {v0, v1}, Lx0e;-><init>(B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v4, v0}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :cond_11
    iget-object v4, v9, Lfj30;->c:Lq4h;

    .line 606
    .line 607
    iput-object v9, v5, Li1e;->t:Lfj30;

    .line 608
    .line 609
    iput-object v1, v5, Li1e;->u:Lwxq;

    .line 610
    .line 611
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    iput-object v8, v5, Li1e;->v:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    iput-object v7, v5, Li1e;->w:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iput-object v2, v5, Li1e;->x:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v3, v5, Li1e;->y:Landroid/hardware/usb/UsbDevice;

    .line 630
    .line 631
    iput-boolean v0, v5, Li1e;->z:Z

    .line 632
    .line 633
    const/4 v0, 0x6

    .line 634
    iput v0, v5, Li1e;->C:I

    .line 635
    .line 636
    invoke-virtual {v4, v3, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-ne v0, v6, :cond_12

    .line 641
    .line 642
    :goto_a
    return-object v6

    .line 643
    :cond_12
    move-object v2, v3

    .line 644
    move-object v3, v0

    .line 645
    move-object v0, v2

    .line 646
    move-object v2, v9

    .line 647
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-nez v3, :cond_13

    .line 654
    .line 655
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :cond_13
    invoke-virtual {v2, v0, v1, v10}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lm1e;->a:Lod50;

    .line 8
    .line 9
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvcv;

    .line 12
    .line 13
    instance-of v4, v2, Lj1e;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lj1e;

    .line 19
    .line 20
    iget v5, v4, Lj1e;->A:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lj1e;->A:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lj1e;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Lj1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v4, Lj1e;->y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Lj1e;->A:I

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v4, Lj1e;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [B

    .line 56
    .line 57
    iget-object v0, v4, Lj1e;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwxq;

    .line 60
    .line 61
    iget-object v0, v4, Lj1e;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lfj30;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v2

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
    iget v1, v4, Lj1e;->x:I

    .line 77
    .line 78
    iget v6, v4, Lj1e;->w:I

    .line 79
    .line 80
    iget-object v9, v4, Lj1e;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, [B

    .line 83
    .line 84
    iget-object v10, v4, Lj1e;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lwxq;

    .line 87
    .line 88
    iget-object v11, v4, Lj1e;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lfj30;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v9

    .line 96
    .line 97
    move v9, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v4, Lj1e;->t:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v4, Lj1e;->u:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v2, p6

    .line 111
    .line 112
    iput-object v2, v4, Lj1e;->v:Ljava/lang/Object;

    .line 113
    .line 114
    move/from16 v6, p1

    .line 115
    .line 116
    iput v6, v4, Lj1e;->w:I

    .line 117
    .line 118
    move/from16 v9, p2

    .line 119
    .line 120
    iput v9, v4, Lj1e;->x:I

    .line 121
    .line 122
    iput v8, v4, Lj1e;->A:I

    .line 123
    .line 124
    move-object/from16 v10, p3

    .line 125
    .line 126
    invoke-virtual {v0, v1, v10, v4}, Lm1e;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-ne v11, v5, :cond_4

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    move-object/from16 v17, v2

    .line 135
    .line 136
    move-object v2, v11

    .line 137
    move-object v11, v1

    .line 138
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    sget-object v0, Lq0e;->c:Lq0e;

    .line 147
    .line 148
    new-instance v13, Lbyq;

    .line 149
    .line 150
    sget-object v1, Lcyq;->a:Lcyq;

    .line 151
    .line 152
    sget-object v2, Liyq;->b:Liyq;

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "Failed to switch device mode: "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v4, Lyvx;->b:Lyvx;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x30

    .line 172
    .line 173
    move-object/from16 p3, v0

    .line 174
    .line 175
    move-object/from16 p1, v1

    .line 176
    .line 177
    move-object/from16 p2, v2

    .line 178
    .line 179
    move-object/from16 p4, v4

    .line 180
    .line 181
    move-object/from16 p5, v5

    .line 182
    .line 183
    move/from16 p6, v6

    .line 184
    .line 185
    move-object/from16 p0, v13

    .line 186
    .line 187
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 194
    .line 195
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Lo0r;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v7, Liyq;->i:Liyq;

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/16 v14, 0xfb

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :cond_6
    iget-object v1, v3, Lvcv;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 235
    .line 236
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v18, v2

    .line 241
    .line 242
    check-cast v18, Lo0r;

    .line 243
    .line 244
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v21, Liyq;->e:Liyq;

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    const/16 v28, 0x1fb

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    invoke-static/range {v18 .. v28}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    sget-object v14, Lfzd;->b:Lfzd;

    .line 278
    .line 279
    new-instance v1, Lc1e;

    .line 280
    .line 281
    invoke-direct {v1, v11, v8}, Lc1e;-><init>(Lfj30;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance v12, Lud0;

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    iget-object v13, v0, Lm1e;->b:Lns1;

    .line 292
    .line 293
    const/16 v15, 0x20

    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    invoke-direct/range {v12 .. v18}, Lud0;-><init>(Lns1;Lfzd;BLkotlin/jvm/functions/Function2;[BLkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v4, Lj1e;->t:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v4, Lj1e;->u:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v4, Lj1e;->v:Ljava/lang/Object;

    .line 321
    .line 322
    iput v6, v4, Lj1e;->w:I

    .line 323
    .line 324
    iput v9, v4, Lj1e;->x:I

    .line 325
    .line 326
    iput v7, v4, Lj1e;->A:I

    .line 327
    .line 328
    invoke-virtual {v0, v1, v6, v9, v4}, Lm1e;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v5, :cond_8

    .line 333
    .line 334
    :goto_2
    return-object v5

    .line 335
    :cond_8
    return-object v0
.end method

.method public final g(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lt5u;->b:Lc6n;

    .line 6
    .line 7
    iget-object v3, v0, Lm1e;->a:Lod50;

    .line 8
    .line 9
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvcv;

    .line 12
    .line 13
    instance-of v4, v1, Lk1e;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lk1e;

    .line 19
    .line 20
    iget v5, v4, Lk1e;->B:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lk1e;->B:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lk1e;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1}, Lk1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v4, Lk1e;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Lk1e;->B:I

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    const/4 v12, 0x5

    .line 47
    const/4 v13, 0x4

    .line 48
    const/4 v14, 0x3

    .line 49
    const/4 v15, 0x2

    .line 50
    const/16 p5, 0x0

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-eq v6, v11, :cond_4

    .line 56
    .line 57
    if-eq v6, v15, :cond_3

    .line 58
    .line 59
    if-eq v6, v14, :cond_2

    .line 60
    .line 61
    if-ne v6, v13, :cond_1

    .line 62
    .line 63
    iget v6, v4, Lk1e;->y:I

    .line 64
    .line 65
    iget v13, v4, Lk1e;->x:I

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    iget v8, v4, Lk1e;->w:I

    .line 70
    .line 71
    iget-object v14, v4, Lk1e;->v:[B

    .line 72
    .line 73
    iget-object v9, v4, Lk1e;->u:Lwxq;

    .line 74
    .line 75
    iget-object v10, v4, Lk1e;->t:Lfj30;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move/from16 v25, v11

    .line 83
    .line 84
    const-wide/16 v1, 0x3e8

    .line 85
    .line 86
    const/4 v11, 0x3

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_1
    const/16 v17, 0x0

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v17

    .line 97
    :cond_2
    const/16 v17, 0x0

    .line 98
    .line 99
    iget v6, v4, Lk1e;->y:I

    .line 100
    .line 101
    iget v8, v4, Lk1e;->x:I

    .line 102
    .line 103
    iget v9, v4, Lk1e;->w:I

    .line 104
    .line 105
    iget-object v10, v4, Lk1e;->v:[B

    .line 106
    .line 107
    iget-object v13, v4, Lk1e;->u:Lwxq;

    .line 108
    .line 109
    iget-object v14, v4, Lk1e;->t:Lfj30;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v25, v13

    .line 115
    .line 116
    move v13, v8

    .line 117
    move v8, v9

    .line 118
    move-object/from16 v9, v25

    .line 119
    .line 120
    move-object/from16 v25, v14

    .line 121
    .line 122
    move-object v14, v10

    .line 123
    move-object/from16 v10, v25

    .line 124
    .line 125
    move/from16 v25, v11

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_3
    const/16 v17, 0x0

    .line 131
    .line 132
    iget v6, v4, Lk1e;->y:I

    .line 133
    .line 134
    iget v8, v4, Lk1e;->x:I

    .line 135
    .line 136
    iget v9, v4, Lk1e;->w:I

    .line 137
    .line 138
    iget-object v10, v4, Lk1e;->v:[B

    .line 139
    .line 140
    iget-object v13, v4, Lk1e;->u:Lwxq;

    .line 141
    .line 142
    iget-object v14, v4, Lk1e;->t:Lfj30;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move/from16 v25, v11

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_4
    const/16 v17, 0x0

    .line 152
    .line 153
    iget v6, v4, Lk1e;->y:I

    .line 154
    .line 155
    iget v8, v4, Lk1e;->x:I

    .line 156
    .line 157
    iget v9, v4, Lk1e;->w:I

    .line 158
    .line 159
    iget-object v10, v4, Lk1e;->v:[B

    .line 160
    .line 161
    iget-object v13, v4, Lk1e;->u:Lwxq;

    .line 162
    .line 163
    iget-object v14, v4, Lk1e;->t:Lfj30;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move/from16 v1, p1

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    move-object/from16 v8, p4

    .line 179
    .line 180
    move-object/from16 v9, p6

    .line 181
    .line 182
    move-object v10, v4

    .line 183
    move v13, v11

    .line 184
    move/from16 v4, p2

    .line 185
    .line 186
    :goto_1
    if-ge v13, v7, :cond_10

    .line 187
    .line 188
    new-instance v14, Lc0e;

    .line 189
    .line 190
    invoke-direct {v14, v12, v13}, Lc0e;-><init>(BI)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    iput-object v8, v10, Lk1e;->t:Lfj30;

    .line 197
    .line 198
    iput-object v6, v10, Lk1e;->u:Lwxq;

    .line 199
    .line 200
    iput-object v9, v10, Lk1e;->v:[B

    .line 201
    .line 202
    iput v1, v10, Lk1e;->w:I

    .line 203
    .line 204
    iput v4, v10, Lk1e;->x:I

    .line 205
    .line 206
    iput v13, v10, Lk1e;->y:I

    .line 207
    .line 208
    iput v11, v10, Lk1e;->B:I

    .line 209
    .line 210
    invoke-virtual {v0, v8, v6, v10}, Lm1e;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    if-ne v14, v5, :cond_6

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_6
    move-object/from16 v37, v9

    .line 219
    .line 220
    move v9, v1

    .line 221
    move-object v1, v14

    .line 222
    move-object v14, v8

    .line 223
    move v8, v4

    .line 224
    move-object v4, v10

    .line 225
    move-object/from16 v10, v37

    .line 226
    .line 227
    move/from16 v37, v13

    .line 228
    .line 229
    move-object v13, v6

    .line 230
    move/from16 v6, v37

    .line 231
    .line 232
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    if-ne v6, v12, :cond_8

    .line 241
    .line 242
    sget-object v0, Lq0e;->n:Lq0e;

    .line 243
    .line 244
    invoke-static {v0}, Lzq50;->r(Lq0e;)Lbyq;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v1, v0

    .line 251
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 252
    .line 253
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v4, v0

    .line 258
    check-cast v4, Lo0r;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v7, Liyq;->i:Liyq;

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/16 v14, 0xfb

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v18, v13

    .line 279
    .line 280
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_7
    move-object/from16 v13, v18

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    iput-object v14, v4, Lk1e;->t:Lfj30;

    .line 295
    .line 296
    iput-object v13, v4, Lk1e;->u:Lwxq;

    .line 297
    .line 298
    iput-object v10, v4, Lk1e;->v:[B

    .line 299
    .line 300
    iput v9, v4, Lk1e;->w:I

    .line 301
    .line 302
    iput v8, v4, Lk1e;->x:I

    .line 303
    .line 304
    iput v6, v4, Lk1e;->y:I

    .line 305
    .line 306
    iput v15, v4, Lk1e;->B:I

    .line 307
    .line 308
    move/from16 v25, v11

    .line 309
    .line 310
    const-wide/16 v11, 0x3e8

    .line 311
    .line 312
    invoke-static {v11, v12, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v5, :cond_9

    .line 317
    .line 318
    goto/16 :goto_7

    .line 319
    .line 320
    :cond_9
    :goto_4
    move-object v1, v14

    .line 321
    move-object v14, v10

    .line 322
    move-object v10, v1

    .line 323
    move-object/from16 v16, v2

    .line 324
    .line 325
    move-object v7, v4

    .line 326
    move v4, v8

    .line 327
    move v8, v9

    .line 328
    move-object v9, v13

    .line 329
    const-wide/16 v1, 0x3e8

    .line 330
    .line 331
    const/4 v11, 0x3

    .line 332
    const/4 v12, 0x5

    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_a
    move/from16 v25, v11

    .line 336
    .line 337
    iget-object v1, v3, Lvcv;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 340
    .line 341
    :goto_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object/from16 v26, v11

    .line 346
    .line 347
    check-cast v26, Lo0r;

    .line 348
    .line 349
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v29, Liyq;->e:Liyq;

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v36, 0x1fb

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    const/16 v33, 0x0

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    invoke-static/range {v26 .. v36}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-interface {v1, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_f

    .line 381
    .line 382
    sget-object v20, Lfzd;->c:Lfzd;

    .line 383
    .line 384
    new-instance v1, Lc1e;

    .line 385
    .line 386
    invoke-direct {v1, v14, v15}, Lc1e;-><init>(Lfj30;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v18, Lud0;

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    iget-object v11, v0, Lm1e;->b:Lns1;

    .line 397
    .line 398
    const/16 v21, -0x60

    .line 399
    .line 400
    move-object/from16 v22, v1

    .line 401
    .line 402
    move-object/from16 v23, v10

    .line 403
    .line 404
    move-object/from16 v19, v11

    .line 405
    .line 406
    invoke-direct/range {v18 .. v24}, Lud0;-><init>(Lns1;Lfzd;BLkotlin/jvm/functions/Function2;[BLkotlin/coroutines/Continuation;)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v18 .. v18}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iput-object v14, v4, Lk1e;->t:Lfj30;

    .line 414
    .line 415
    iput-object v13, v4, Lk1e;->u:Lwxq;

    .line 416
    .line 417
    iput-object v10, v4, Lk1e;->v:[B

    .line 418
    .line 419
    iput v9, v4, Lk1e;->w:I

    .line 420
    .line 421
    iput v8, v4, Lk1e;->x:I

    .line 422
    .line 423
    iput v6, v4, Lk1e;->y:I

    .line 424
    .line 425
    const/4 v11, 0x3

    .line 426
    iput v11, v4, Lk1e;->B:I

    .line 427
    .line 428
    invoke-virtual {v0, v1, v9, v8, v4}, Lm1e;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-ne v1, v5, :cond_b

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_b
    move-object/from16 v37, v13

    .line 436
    .line 437
    move v13, v8

    .line 438
    move v8, v9

    .line 439
    move-object/from16 v9, v37

    .line 440
    .line 441
    move-object/from16 v37, v14

    .line 442
    .line 443
    move-object v14, v10

    .line 444
    move-object/from16 v10, v37

    .line 445
    .line 446
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :cond_c
    const/4 v12, 0x5

    .line 460
    if-ge v6, v12, :cond_e

    .line 461
    .line 462
    new-instance v1, Lc0e;

    .line 463
    .line 464
    invoke-direct {v1, v7, v6}, Lc0e;-><init>(BI)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v7, v17

    .line 468
    .line 469
    invoke-static {v2, v7, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    iput-object v10, v4, Lk1e;->t:Lfj30;

    .line 473
    .line 474
    iput-object v9, v4, Lk1e;->u:Lwxq;

    .line 475
    .line 476
    iput-object v14, v4, Lk1e;->v:[B

    .line 477
    .line 478
    iput v8, v4, Lk1e;->w:I

    .line 479
    .line 480
    iput v13, v4, Lk1e;->x:I

    .line 481
    .line 482
    iput v6, v4, Lk1e;->y:I

    .line 483
    .line 484
    const/4 v1, 0x4

    .line 485
    iput v1, v4, Lk1e;->B:I

    .line 486
    .line 487
    move-object/from16 v16, v2

    .line 488
    .line 489
    const-wide/16 v1, 0x3e8

    .line 490
    .line 491
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-ne v7, v5, :cond_d

    .line 496
    .line 497
    :goto_7
    return-object v5

    .line 498
    :cond_d
    :goto_8
    move-object v7, v4

    .line 499
    move v4, v13

    .line 500
    goto :goto_9

    .line 501
    :cond_e
    move-object/from16 v16, v2

    .line 502
    .line 503
    const-wide/16 v1, 0x3e8

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :goto_9
    add-int/lit8 v13, v6, 0x1

    .line 507
    .line 508
    move v1, v8

    .line 509
    move-object v6, v9

    .line 510
    move-object v8, v10

    .line 511
    move-object v9, v14

    .line 512
    move-object/from16 v2, v16

    .line 513
    .line 514
    move/from16 v11, v25

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    move-object v10, v7

    .line 519
    const/4 v7, 0x6

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :cond_f
    move-object v7, v1

    .line 523
    move-object/from16 v16, v2

    .line 524
    .line 525
    const-wide/16 v1, 0x3e8

    .line 526
    .line 527
    const/4 v11, 0x3

    .line 528
    const/16 v17, 0x4

    .line 529
    .line 530
    move-object v1, v7

    .line 531
    move-object/from16 v2, v16

    .line 532
    .line 533
    const/4 v7, 0x6

    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    goto/16 :goto_5

    .line 537
    .line 538
    :cond_10
    sget-object v0, Lt5u;->e:Lc6n;

    .line 539
    .line 540
    new-instance v1, Lx0e;

    .line 541
    .line 542
    const/16 v2, 0x10

    .line 543
    .line 544
    invoke-direct {v1, v2}, Lx0e;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lq0e;->n:Lq0e;

    .line 551
    .line 552
    invoke-static {v0}, Lzq50;->r(Lq0e;)Lbyq;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 559
    .line 560
    :cond_11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v4, v1

    .line 565
    check-cast v4, Lo0r;

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v7, Liyq;->i:Liyq;

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    const/16 v14, 0xfb

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    return-object v0
.end method

.method public final h(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v0, Lm1e;->a:Lod50;

    .line 10
    .line 11
    iget-object v4, v4, Lod50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v3, Ll1e;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Ll1e;

    .line 21
    .line 22
    iget v6, v5, Ll1e;->C:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Ll1e;->C:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Ll1e;

    .line 35
    .line 36
    invoke-direct {v5, v0, v3}, Ll1e;-><init>(Lm1e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Ll1e;->A:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Ll1e;->C:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    packed-switch v7, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    iget-boolean v0, v5, Ll1e;->z:Z

    .line 60
    .line 61
    iget-object v1, v5, Ll1e;->w:Landroid/hardware/usb/UsbDevice;

    .line 62
    .line 63
    iget-object v2, v5, Ll1e;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, [B

    .line 66
    .line 67
    iget-object v2, v5, Ll1e;->u:Lwxq;

    .line 68
    .line 69
    iget-object v4, v5, Ll1e;->t:Lfj30;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :pswitch_1
    iget-boolean v0, v5, Ll1e;->z:Z

    .line 77
    .line 78
    iget v1, v5, Ll1e;->y:I

    .line 79
    .line 80
    iget v2, v5, Ll1e;->x:I

    .line 81
    .line 82
    iget-object v4, v5, Ll1e;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, [B

    .line 85
    .line 86
    iget-object v7, v5, Ll1e;->u:Lwxq;

    .line 87
    .line 88
    iget-object v8, v5, Ll1e;->t:Lfj30;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    move-object/from16 v24, v3

    .line 94
    .line 95
    move v3, v2

    .line 96
    move-object v2, v7

    .line 97
    move-object v7, v4

    .line 98
    move-object/from16 v4, v24

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :pswitch_2
    iget-boolean v0, v5, Ll1e;->z:Z

    .line 103
    .line 104
    iget v1, v5, Ll1e;->y:I

    .line 105
    .line 106
    iget v2, v5, Ll1e;->x:I

    .line 107
    .line 108
    iget-object v4, v5, Ll1e;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, [B

    .line 111
    .line 112
    iget-object v7, v5, Ll1e;->u:Lwxq;

    .line 113
    .line 114
    iget-object v8, v5, Ll1e;->t:Lfj30;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :pswitch_3
    iget-boolean v0, v5, Ll1e;->z:Z

    .line 122
    .line 123
    iget v1, v5, Ll1e;->y:I

    .line 124
    .line 125
    iget v2, v5, Ll1e;->x:I

    .line 126
    .line 127
    iget-object v4, v5, Ll1e;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, [B

    .line 130
    .line 131
    iget-object v7, v5, Ll1e;->u:Lwxq;

    .line 132
    .line 133
    iget-object v8, v5, Ll1e;->t:Lfj30;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :pswitch_4
    iget v0, v5, Ll1e;->y:I

    .line 141
    .line 142
    iget v1, v5, Ll1e;->x:I

    .line 143
    .line 144
    iget-object v2, v5, Ll1e;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, [B

    .line 147
    .line 148
    iget-object v7, v5, Ll1e;->u:Lwxq;

    .line 149
    .line 150
    iget-object v8, v5, Ll1e;->t:Lfj30;

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v10, v7

    .line 156
    move-object v7, v2

    .line 157
    move v2, v1

    .line 158
    move v1, v0

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :pswitch_5
    iget v1, v5, Ll1e;->y:I

    .line 162
    .line 163
    iget v2, v5, Ll1e;->x:I

    .line 164
    .line 165
    iget-object v7, v5, Ll1e;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, [B

    .line 168
    .line 169
    iget-object v10, v5, Ll1e;->u:Lwxq;

    .line 170
    .line 171
    iget-object v11, v5, Ll1e;->t:Lfj30;

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_6
    iget v1, v5, Ll1e;->y:I

    .line 179
    .line 180
    iget v2, v5, Ll1e;->x:I

    .line 181
    .line 182
    iget-object v7, v5, Ll1e;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, [B

    .line 185
    .line 186
    iget-object v10, v5, Ll1e;->u:Lwxq;

    .line 187
    .line 188
    iget-object v11, v5, Ll1e;->t:Lfj30;

    .line 189
    .line 190
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v24, v10

    .line 194
    .line 195
    move v10, v1

    .line 196
    move-object/from16 v1, v24

    .line 197
    .line 198
    move-object/from16 v24, v7

    .line 199
    .line 200
    move-object v7, v3

    .line 201
    move-object/from16 v3, v24

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v5, Ll1e;->t:Lfj30;

    .line 208
    .line 209
    iput-object v1, v5, Ll1e;->u:Lwxq;

    .line 210
    .line 211
    move-object/from16 v3, p6

    .line 212
    .line 213
    iput-object v3, v5, Ll1e;->v:Ljava/lang/Object;

    .line 214
    .line 215
    move/from16 v7, p1

    .line 216
    .line 217
    iput v7, v5, Ll1e;->x:I

    .line 218
    .line 219
    move/from16 v10, p2

    .line 220
    .line 221
    iput v10, v5, Ll1e;->y:I

    .line 222
    .line 223
    iput v9, v5, Ll1e;->C:I

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1, v5}, Lm1e;->e(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-ne v11, v6, :cond_2

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_2
    move-object/from16 v24, v11

    .line 234
    .line 235
    move-object v11, v2

    .line 236
    move v2, v7

    .line 237
    move-object/from16 v7, v24

    .line 238
    .line 239
    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_4

    .line 246
    .line 247
    sget-object v0, Lq0e;->a:Lq0e;

    .line 248
    .line 249
    new-instance v18, Lbyq;

    .line 250
    .line 251
    sget-object v1, Lcyq;->a:Lcyq;

    .line 252
    .line 253
    sget-object v2, Liyq;->b:Liyq;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "Failed to switch device mode: "

    .line 258
    .line 259
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v3, Lyvx;->b:Lyvx;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/16 v6, 0x30

    .line 273
    .line 274
    move-object/from16 p3, v0

    .line 275
    .line 276
    move-object/from16 p1, v1

    .line 277
    .line 278
    move-object/from16 p2, v2

    .line 279
    .line 280
    move-object/from16 p4, v3

    .line 281
    .line 282
    move-object/from16 p5, v5

    .line 283
    .line 284
    move/from16 p6, v6

    .line 285
    .line 286
    move-object/from16 p0, v18

    .line 287
    .line 288
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v7, v0

    .line 294
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    :cond_3
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v9, v0

    .line 301
    check-cast v9, Lo0r;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v12, Liyq;->i:Liyq;

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v19, 0xfb

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_3

    .line 328
    .line 329
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :cond_4
    iput-object v11, v5, Ll1e;->t:Lfj30;

    .line 335
    .line 336
    iput-object v1, v5, Ll1e;->u:Lwxq;

    .line 337
    .line 338
    iput-object v3, v5, Ll1e;->v:Ljava/lang/Object;

    .line 339
    .line 340
    iput v2, v5, Ll1e;->x:I

    .line 341
    .line 342
    iput v10, v5, Ll1e;->y:I

    .line 343
    .line 344
    const/4 v7, 0x2

    .line 345
    iput v7, v5, Ll1e;->C:I

    .line 346
    .line 347
    const-wide/16 v12, 0x3e8

    .line 348
    .line 349
    invoke-static {v12, v13, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-ne v7, v6, :cond_5

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_5
    move v7, v10

    .line 358
    move-object v10, v1

    .line 359
    move v1, v7

    .line 360
    move-object v7, v3

    .line 361
    :goto_2
    iget-object v3, v4, Lvcv;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 364
    .line 365
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    move-object v13, v12

    .line 370
    check-cast v13, Lo0r;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v16, Liyq;->e:Liyq;

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x1fb

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-interface {v3, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_6

    .line 402
    .line 403
    new-instance v3, Lc1e;

    .line 404
    .line 405
    invoke-direct {v3, v11, v8}, Lc1e;-><init>(Lfj30;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v8, Ltd;

    .line 412
    .line 413
    const/16 v12, 0x1a

    .line 414
    .line 415
    iget-object v13, v0, Lm1e;->b:Lns1;

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    move-object/from16 p3, v3

    .line 419
    .line 420
    move-object/from16 p4, v7

    .line 421
    .line 422
    move-object/from16 p1, v8

    .line 423
    .line 424
    move/from16 p6, v12

    .line 425
    .line 426
    move-object/from16 p2, v13

    .line 427
    .line 428
    move-object/from16 p5, v14

    .line 429
    .line 430
    invoke-direct/range {p1 .. p6}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v3, p1

    .line 434
    .line 435
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v11, v5, Ll1e;->t:Lfj30;

    .line 440
    .line 441
    iput-object v10, v5, Ll1e;->u:Lwxq;

    .line 442
    .line 443
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iput-object v8, v5, Ll1e;->v:Ljava/lang/Object;

    .line 448
    .line 449
    iput v2, v5, Ll1e;->x:I

    .line 450
    .line 451
    iput v1, v5, Ll1e;->y:I

    .line 452
    .line 453
    const/4 v8, 0x3

    .line 454
    iput v8, v5, Ll1e;->C:I

    .line 455
    .line 456
    invoke-virtual {v0, v3, v2, v1, v5}, Lm1e;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v6, :cond_7

    .line 461
    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :cond_7
    move-object v8, v11

    .line 465
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    sget-object v3, Lt5u;->b:Lc6n;

    .line 474
    .line 475
    new-instance v11, Lx0e;

    .line 476
    .line 477
    const/16 v12, 0xf

    .line 478
    .line 479
    invoke-direct {v11, v12}, Lx0e;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v4, Lvcv;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 488
    .line 489
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object v11, v4

    .line 494
    check-cast v11, Lo0r;

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v14, Liyq;->f:Liyq;

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x1fb

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    invoke-static/range {v11 .. v21}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-interface {v3, v4, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_8

    .line 525
    .line 526
    iput-object v8, v5, Ll1e;->t:Lfj30;

    .line 527
    .line 528
    iput-object v10, v5, Ll1e;->u:Lwxq;

    .line 529
    .line 530
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iput-object v3, v5, Ll1e;->v:Ljava/lang/Object;

    .line 535
    .line 536
    iput v2, v5, Ll1e;->x:I

    .line 537
    .line 538
    iput v1, v5, Ll1e;->y:I

    .line 539
    .line 540
    iput-boolean v0, v5, Ll1e;->z:Z

    .line 541
    .line 542
    const/4 v3, 0x4

    .line 543
    iput v3, v5, Ll1e;->C:I

    .line 544
    .line 545
    invoke-static {v8}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-ne v3, v6, :cond_9

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_9
    move-object v4, v7

    .line 553
    move-object v7, v10

    .line 554
    :goto_4
    iput-object v8, v5, Ll1e;->t:Lfj30;

    .line 555
    .line 556
    iput-object v7, v5, Ll1e;->u:Lwxq;

    .line 557
    .line 558
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v5, Ll1e;->v:Ljava/lang/Object;

    .line 563
    .line 564
    iput v2, v5, Ll1e;->x:I

    .line 565
    .line 566
    iput v1, v5, Ll1e;->y:I

    .line 567
    .line 568
    iput-boolean v0, v5, Ll1e;->z:Z

    .line 569
    .line 570
    const/4 v3, 0x5

    .line 571
    iput v3, v5, Ll1e;->C:I

    .line 572
    .line 573
    const-wide/16 v10, 0x1f40

    .line 574
    .line 575
    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-ne v3, v6, :cond_a

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_a
    :goto_5
    iget-object v3, v8, Lfj30;->d:Lmi3;

    .line 583
    .line 584
    sget-object v10, Lvt9;->b:Lhj30;

    .line 585
    .line 586
    iput-object v8, v5, Ll1e;->t:Lfj30;

    .line 587
    .line 588
    iput-object v7, v5, Ll1e;->u:Lwxq;

    .line 589
    .line 590
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    iput-object v11, v5, Ll1e;->v:Ljava/lang/Object;

    .line 595
    .line 596
    iput v2, v5, Ll1e;->x:I

    .line 597
    .line 598
    iput v1, v5, Ll1e;->y:I

    .line 599
    .line 600
    iput-boolean v0, v5, Ll1e;->z:Z

    .line 601
    .line 602
    const/4 v11, 0x6

    .line 603
    iput v11, v5, Ll1e;->C:I

    .line 604
    .line 605
    const-wide/16 v11, 0x3a98

    .line 606
    .line 607
    invoke-virtual {v3, v10, v11, v12, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-ne v3, v6, :cond_1

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :goto_6
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 615
    .line 616
    if-eqz v4, :cond_c

    .line 617
    .line 618
    iget-object v10, v8, Lfj30;->c:Lq4h;

    .line 619
    .line 620
    iput-object v8, v5, Ll1e;->t:Lfj30;

    .line 621
    .line 622
    iput-object v2, v5, Ll1e;->u:Lwxq;

    .line 623
    .line 624
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    iput-object v7, v5, Ll1e;->v:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v4, v5, Ll1e;->w:Landroid/hardware/usb/UsbDevice;

    .line 631
    .line 632
    iput v3, v5, Ll1e;->x:I

    .line 633
    .line 634
    iput v1, v5, Ll1e;->y:I

    .line 635
    .line 636
    iput-boolean v0, v5, Ll1e;->z:Z

    .line 637
    .line 638
    const/4 v1, 0x7

    .line 639
    iput v1, v5, Ll1e;->C:I

    .line 640
    .line 641
    invoke-virtual {v10, v4, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-ne v3, v6, :cond_b

    .line 646
    .line 647
    :goto_7
    return-object v6

    .line 648
    :cond_b
    move-object v1, v4

    .line 649
    move-object v4, v8

    .line 650
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_c

    .line 657
    .line 658
    invoke-virtual {v4, v1, v2, v9}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 659
    .line 660
    .line 661
    :cond_c
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
