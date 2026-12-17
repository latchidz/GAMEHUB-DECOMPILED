.class public final Li560;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lod50;

.field public final b:Lns1;

.field public final c:Lira;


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
    sput-object v0, Li560;->d:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lod50;Lns1;Lira;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li560;->a:Lod50;

    .line 8
    .line 9
    iput-object p2, p0, Li560;->b:Lns1;

    .line 10
    .line 11
    iput-object p3, p0, Li560;->c:Lira;

    .line 12
    .line 13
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
    instance-of v0, p4, Ly460;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly460;

    .line 7
    .line 8
    iget v1, v0, Ly460;->x:I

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
    iput v1, v0, Ly460;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly460;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly460;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ly460;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly460;->x:I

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
    iget-object p0, v0, Ly460;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 39
    .line 40
    iget-object p1, v0, Ly460;->t:Ljava/lang/Object;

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
    const/4 v9, 0x2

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
    iput-object p0, v0, Ly460;->t:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v8, v0, Ly460;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 75
    .line 76
    iput v3, v0, Ly460;->x:I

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
    instance-of v0, p3, La560;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La560;

    .line 7
    .line 8
    iget v1, v0, La560;->y:I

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
    iput v1, v0, La560;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La560;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La560;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La560;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object p0, p0, Li560;->c:Lira;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, La560;->v:Landroid/hardware/usb/UsbDevice;

    .line 42
    .line 43
    iget-object p2, v0, La560;->u:Lwxq;

    .line 44
    .line 45
    iget-object v0, v0, La560;->t:Lfj30;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v5, p3

    .line 51
    move-object p3, p1

    .line 52
    move-object p1, v0

    .line 53
    move-object v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Lfj30;->c:Lq4h;

    .line 66
    .line 67
    iget-object v2, p0, Lira;->b:Lqsa;

    .line 68
    .line 69
    iget-object v2, v2, Lqsa;->a:Lhj30;

    .line 70
    .line 71
    invoke-virtual {p3, v2}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_5

    .line 76
    .line 77
    iget-object v2, p1, Lfj30;->c:Lq4h;

    .line 78
    .line 79
    iput-object p1, v0, La560;->t:Lfj30;

    .line 80
    .line 81
    iput-object p2, v0, La560;->u:Lwxq;

    .line 82
    .line 83
    iput-object p3, v0, La560;->v:Landroid/hardware/usb/UsbDevice;

    .line 84
    .line 85
    iput v4, v0, La560;->y:I

    .line 86
    .line 87
    invoke-virtual {v2, p3, v0}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    iget-object p0, p0, Lira;->b:Lqsa;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, p2, v4}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public final c(Ln0r;Lfj30;)Lfi00;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v1, Li560;->a:Lod50;

    .line 6
    .line 7
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lvcv;

    .line 11
    .line 12
    iget-object v0, v9, Lvcv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lo0r;

    .line 21
    .line 22
    iget-object v2, v0, Lo0r;->b:Lwxq;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Ldi00;

    .line 27
    .line 28
    sget-object v1, Lbi00;->a:Lbi00;

    .line 29
    .line 30
    const-string v2, "Not prepared: device is null."

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    sget-object v2, Li560;->d:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v0, v0, Lo0r;->c:Liyq;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ldi00;

    .line 47
    .line 48
    sget-object v1, Lbi00;->c:Lbi00;

    .line 49
    .line 50
    const-string v2, "OTA is already running."

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    iget-object v0, v8, Ln0r;->b:Leyq;

    .line 57
    .line 58
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ldi00;

    .line 67
    .line 68
    sget-object v1, Lbi00;->b:Lbi00;

    .line 69
    .line 70
    const-string v2, "Firmware package is empty."

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v0, Lfyq;->a:Lfyq;

    .line 81
    .line 82
    invoke-static {v8, v0}, Li560;->d(Ln0r;Lfyq;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v0, Lfyq;->b:Lfyq;

    .line 87
    .line 88
    invoke-static {v8, v0}, Li560;->d(Ln0r;Lfyq;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lfyq;->c:Lfyq;

    .line 98
    .line 99
    invoke-static {v8, v0}, Li560;->d(Ln0r;Lfyq;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    iget-object v0, v1, Li560;->c:Lira;

    .line 108
    .line 109
    iget-object v0, v0, Lira;->f:Ly9s;

    .line 110
    .line 111
    iget-boolean v0, v0, Ly9s;->a:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    array-length v0, v11

    .line 116
    rem-int/lit16 v0, v0, 0x200

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    array-length v2, v11

    .line 122
    rsub-int v0, v0, 0x200

    .line 123
    .line 124
    add-int/2addr v0, v2

    .line 125
    new-array v13, v0, [B

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v15, 0xe

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 133
    .line 134
    .line 135
    move-object v11, v13

    .line 136
    :goto_0
    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    :cond_4
    filled-new-array {v4, v5, v11}, [[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    new-instance v0, Ldi00;

    .line 153
    .line 154
    sget-object v1, Lbi00;->b:Lbi00;

    .line 155
    .line 156
    const-string v2, "No firmware data loaded."

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    sget-object v10, Lt5u;->b:Lc6n;

    .line 163
    .line 164
    new-instance v0, Lrk0;

    .line 165
    .line 166
    const/4 v7, 0x6

    .line 167
    invoke-direct/range {v0 .. v7}, Lrk0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v9, Lvcv;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    .line 177
    :goto_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v9, v1

    .line 182
    check-cast v9, Lo0r;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v12, Liyq;->b:Liyq;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0xba

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move-object v10, v3

    .line 202
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    const/4 v1, 0x1

    .line 214
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    new-instance v14, Lh1e;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    move-object v3, v4

    .line 228
    move-object v7, v6

    .line 229
    move-object v0, v14

    .line 230
    move-object/from16 v4, p1

    .line 231
    .line 232
    move-object v6, v5

    .line 233
    move v5, v2

    .line 234
    move-object/from16 v2, p0

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lh1e;-><init>(Lfj30;Li560;[BLn0r;I[BLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    const/4 v15, 0x3

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 245
    .line 246
    .line 247
    new-instance v0, Lei00;

    .line 248
    .line 249
    invoke-direct {v0, v10}, Lei00;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_6
    move-object/from16 v8, p1

    .line 254
    .line 255
    move-object v3, v10

    .line 256
    goto :goto_1
.end method

.method public final e(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lb560;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb560;

    .line 7
    .line 8
    iget v1, v0, Lb560;->y:I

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
    iput v1, v0, Lb560;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb560;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb560;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb560;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lb560;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ldsm;

    .line 48
    .line 49
    iget-object p0, v0, Lb560;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lwxq;

    .line 52
    .line 53
    iget-object p0, v0, Lb560;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lfj30;

    .line 56
    .line 57
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    iget-object p1, v0, Lb560;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lwxq;

    .line 72
    .line 73
    iget-object p2, v0, Lb560;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Lfj30;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, v0, Lb560;->u:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lwxq;

    .line 85
    .line 86
    iget-object p1, v0, Lb560;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lfj30;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lt5u;->b:Lc6n;

    .line 98
    .line 99
    new-instance v2, Lx460;

    .line 100
    .line 101
    const/16 v7, 0xd

    .line 102
    .line 103
    invoke-direct {v2, p0, v7}, Lx460;-><init>(Li560;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lb560;->t:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object p3, v0, Lb560;->u:Ljava/lang/Object;

    .line 116
    .line 117
    iput v6, v0, Lb560;->y:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2, v0}, Li560;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-ne p3, v1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_6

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
    sget-object p3, Lkc9;->b:[B

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lb560;->t:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lb560;->u:Ljava/lang/Object;

    .line 152
    .line 153
    iput v5, v0, Lb560;->y:I

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Lfj30;->g([B)Ldsm;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v1, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object v8, p2

    .line 163
    move-object p2, p1

    .line 164
    move-object p1, v8

    .line 165
    :goto_2
    check-cast p3, Ldsm;

    .line 166
    .line 167
    instance-of v2, p3, Lbsm;

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    sget-object p1, Lt5u;->e:Lc6n;

    .line 172
    .line 173
    new-instance p2, Lx460;

    .line 174
    .line 175
    const/16 p3, 0xe

    .line 176
    .line 177
    invoke-direct {p2, p0, p3}, Lx460;-><init>(Li560;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_8
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iput-object p0, v0, Lb560;->t:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iput-object p0, v0, Lb560;->u:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iput-object p0, v0, Lb560;->v:Ljava/lang/Object;

    .line 205
    .line 206
    iput v4, v0, Lb560;->y:I

    .line 207
    .line 208
    const-wide/16 p0, 0x1f4

    .line 209
    .line 210
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v1, :cond_9

    .line 215
    .line 216
    :goto_3
    return-object v1

    .line 217
    :cond_9
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public final f(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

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
    instance-of v5, v3, Lc560;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lc560;

    .line 17
    .line 18
    iget v6, v5, Lc560;->C:I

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
    iput v6, v5, Lc560;->C:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lc560;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lc560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lc560;->A:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lc560;->C:I

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    iget-object v12, v0, Li560;->c:Lira;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    packed-switch v7, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v5, Lc560;->y:Landroid/hardware/usb/UsbDevice;

    .line 61
    .line 62
    iget-object v1, v5, Lc560;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ldsm;

    .line 65
    .line 66
    iget-object v1, v5, Lc560;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 69
    .line 70
    iget-object v1, v5, Lc560;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 73
    .line 74
    iget-object v1, v5, Lc560;->u:Lwxq;

    .line 75
    .line 76
    iget-object v2, v5, Lc560;->t:Lfj30;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_1
    iget-boolean v1, v5, Lc560;->z:Z

    .line 84
    .line 85
    iget-object v2, v5, Lc560;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ldsm;

    .line 88
    .line 89
    iget-object v7, v5, Lc560;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 92
    .line 93
    iget-object v9, v5, Lc560;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Landroid/hardware/usb/UsbDevice;

    .line 96
    .line 97
    iget-object v10, v5, Lc560;->u:Lwxq;

    .line 98
    .line 99
    iget-object v11, v5, Lc560;->t:Lfj30;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    move-object v8, v7

    .line 105
    move-object v7, v3

    .line 106
    move-object v3, v2

    .line 107
    move v2, v1

    .line 108
    move-object v1, v10

    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :pswitch_2
    iget-boolean v1, v5, Lc560;->z:Z

    .line 112
    .line 113
    iget-object v2, v5, Lc560;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ldsm;

    .line 116
    .line 117
    iget-object v7, v5, Lc560;->w:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 120
    .line 121
    iget-object v9, v5, Lc560;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Landroid/hardware/usb/UsbDevice;

    .line 124
    .line 125
    iget-object v10, v5, Lc560;->u:Lwxq;

    .line 126
    .line 127
    iget-object v11, v5, Lc560;->t:Lfj30;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_3
    iget-boolean v1, v5, Lc560;->z:Z

    .line 135
    .line 136
    iget-object v2, v5, Lc560;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 139
    .line 140
    iget-object v7, v5, Lc560;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 143
    .line 144
    iget-object v10, v5, Lc560;->u:Lwxq;

    .line 145
    .line 146
    iget-object v11, v5, Lc560;->t:Lfj30;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :pswitch_4
    iget-object v1, v5, Lc560;->w:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 156
    .line 157
    iget-object v2, v5, Lc560;->v:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 160
    .line 161
    iget-object v7, v5, Lc560;->u:Lwxq;

    .line 162
    .line 163
    iget-object v14, v5, Lc560;->t:Lfj30;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v26, v7

    .line 169
    .line 170
    move-object v7, v2

    .line 171
    move-object/from16 v2, v26

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_5
    iget-object v0, v5, Lc560;->v:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 178
    .line 179
    iget-object v1, v5, Lc560;->u:Lwxq;

    .line 180
    .line 181
    iget-object v2, v5, Lc560;->t:Lfj30;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v26, v2

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    move-object/from16 v1, v26

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 196
    .line 197
    iget-object v7, v12, Lira;->b:Lqsa;

    .line 198
    .line 199
    iget-object v7, v7, Lqsa;->b:Lhj30;

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    sget-object v4, Lt5u;->c:Lc6n;

    .line 208
    .line 209
    new-instance v8, Lx460;

    .line 210
    .line 211
    invoke-direct {v8, v0, v13}, Lx460;-><init>(Li560;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v5, Lc560;->t:Lfj30;

    .line 218
    .line 219
    iput-object v2, v5, Lc560;->u:Lwxq;

    .line 220
    .line 221
    iput-object v7, v5, Lc560;->v:Ljava/lang/Object;

    .line 222
    .line 223
    iput v11, v5, Lc560;->C:I

    .line 224
    .line 225
    invoke-virtual {v3, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-ne v3, v6, :cond_1

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_1
    move-object v0, v7

    .line 234
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_2

    .line 241
    .line 242
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_2
    iget-object v3, v12, Lira;->b:Lqsa;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0, v2, v13}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :cond_3
    iget-object v14, v12, Lira;->b:Lqsa;

    .line 262
    .line 263
    iget-object v14, v14, Lqsa;->a:Lhj30;

    .line 264
    .line 265
    invoke-virtual {v3, v14}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-nez v14, :cond_4

    .line 270
    .line 271
    new-instance v1, Lx460;

    .line 272
    .line 273
    invoke-direct {v1, v0, v11}, Lx460;-><init>(Li560;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_4
    iput-object v1, v5, Lc560;->t:Lfj30;

    .line 285
    .line 286
    iput-object v2, v5, Lc560;->u:Lwxq;

    .line 287
    .line 288
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    iput-object v15, v5, Lc560;->v:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v14, v5, Lc560;->w:Ljava/lang/Object;

    .line 295
    .line 296
    iput v10, v5, Lc560;->C:I

    .line 297
    .line 298
    invoke-virtual {v3, v14, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-ne v3, v6, :cond_5

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_5
    move-object/from16 v26, v14

    .line 307
    .line 308
    move-object v14, v1

    .line 309
    move-object/from16 v1, v26

    .line 310
    .line 311
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_6

    .line 318
    .line 319
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_6
    iget-object v15, v12, Lira;->b:Lqsa;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v1, v2, v11}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-nez v11, :cond_7

    .line 334
    .line 335
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :cond_7
    invoke-virtual {v14}, Lfj30;->e()V

    .line 341
    .line 342
    .line 343
    sget-object v11, Lt5u;->b:Lc6n;

    .line 344
    .line 345
    new-instance v15, Lx460;

    .line 346
    .line 347
    invoke-direct {v15, v0, v10}, Lx460;-><init>(Li560;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    sget-object v10, Lrh9;->c:[B

    .line 354
    .line 355
    iput-object v14, v5, Lc560;->t:Lfj30;

    .line 356
    .line 357
    iput-object v2, v5, Lc560;->u:Lwxq;

    .line 358
    .line 359
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iput-object v11, v5, Lc560;->v:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iput-object v11, v5, Lc560;->w:Ljava/lang/Object;

    .line 370
    .line 371
    iput-boolean v3, v5, Lc560;->z:Z

    .line 372
    .line 373
    iput v9, v5, Lc560;->C:I

    .line 374
    .line 375
    invoke-virtual {v14, v10}, Lfj30;->g([B)Ldsm;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    if-ne v10, v6, :cond_8

    .line 380
    .line 381
    goto/16 :goto_7

    .line 382
    .line 383
    :cond_8
    move-object v11, v2

    .line 384
    move-object v2, v1

    .line 385
    move v1, v3

    .line 386
    move-object v3, v10

    .line 387
    move-object v10, v11

    .line 388
    move-object v11, v14

    .line 389
    :goto_4
    check-cast v3, Ldsm;

    .line 390
    .line 391
    instance-of v14, v3, Lbsm;

    .line 392
    .line 393
    if-eqz v14, :cond_9

    .line 394
    .line 395
    new-instance v1, Lx460;

    .line 396
    .line 397
    invoke-direct {v1, v0, v9}, Lx460;-><init>(Li560;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :cond_9
    iput-object v11, v5, Lc560;->t:Lfj30;

    .line 409
    .line 410
    iput-object v10, v5, Lc560;->u:Lwxq;

    .line 411
    .line 412
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    iput-object v9, v5, Lc560;->v:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    iput-object v9, v5, Lc560;->w:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iput-object v9, v5, Lc560;->x:Ljava/lang/Object;

    .line 429
    .line 430
    iput-boolean v1, v5, Lc560;->z:Z

    .line 431
    .line 432
    iput v8, v5, Lc560;->C:I

    .line 433
    .line 434
    invoke-static {v11}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-ne v9, v6, :cond_a

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_a
    move-object v9, v7

    .line 443
    move-object v7, v2

    .line 444
    move-object v2, v3

    .line 445
    :goto_5
    iget-object v3, v0, Li560;->a:Lod50;

    .line 446
    .line 447
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Lvcv;

    .line 450
    .line 451
    iget-object v3, v3, Lvcv;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 454
    .line 455
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-object v15, v14

    .line 460
    check-cast v15, Lo0r;

    .line 461
    .line 462
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v18, Liyq;->f:Liyq;

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x1fb

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    invoke-interface {v3, v14, v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_b

    .line 494
    .line 495
    iget-object v3, v11, Lfj30;->d:Lmi3;

    .line 496
    .line 497
    iget-object v14, v12, Lira;->b:Lqsa;

    .line 498
    .line 499
    iget-object v14, v14, Lqsa;->b:Lhj30;

    .line 500
    .line 501
    iput-object v11, v5, Lc560;->t:Lfj30;

    .line 502
    .line 503
    iput-object v10, v5, Lc560;->u:Lwxq;

    .line 504
    .line 505
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    iput-object v15, v5, Lc560;->v:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    iput-object v15, v5, Lc560;->w:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    iput-object v15, v5, Lc560;->x:Ljava/lang/Object;

    .line 522
    .line 523
    iput-boolean v1, v5, Lc560;->z:Z

    .line 524
    .line 525
    const/4 v15, 0x5

    .line 526
    iput v15, v5, Lc560;->C:I

    .line 527
    .line 528
    move-object/from16 p1, v9

    .line 529
    .line 530
    const-wide/16 v8, 0x3a98

    .line 531
    .line 532
    invoke-virtual {v3, v14, v8, v9, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v6, :cond_c

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_c
    move-object/from16 v9, p1

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :goto_6
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 544
    .line 545
    if-nez v7, :cond_d

    .line 546
    .line 547
    new-instance v1, Lx460;

    .line 548
    .line 549
    const/4 v8, 0x4

    .line 550
    invoke-direct {v1, v0, v8}, Lx460;-><init>(Li560;B)V

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :cond_d
    iget-object v0, v11, Lfj30;->c:Lq4h;

    .line 562
    .line 563
    iput-object v11, v5, Lc560;->t:Lfj30;

    .line 564
    .line 565
    iput-object v1, v5, Lc560;->u:Lwxq;

    .line 566
    .line 567
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    iput-object v4, v5, Lc560;->v:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    iput-object v4, v5, Lc560;->w:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iput-object v3, v5, Lc560;->x:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v7, v5, Lc560;->y:Landroid/hardware/usb/UsbDevice;

    .line 586
    .line 587
    iput-boolean v2, v5, Lc560;->z:Z

    .line 588
    .line 589
    const/4 v2, 0x6

    .line 590
    iput v2, v5, Lc560;->C:I

    .line 591
    .line 592
    invoke-virtual {v0, v7, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-ne v3, v6, :cond_e

    .line 597
    .line 598
    :goto_7
    return-object v6

    .line 599
    :cond_e
    move-object v0, v7

    .line 600
    move-object v2, v11

    .line 601
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-nez v3, :cond_f

    .line 608
    .line 609
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :cond_f
    iget-object v3, v12, Lira;->b:Lqsa;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v0, v1, v13}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    nop

    .line 629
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

.method public final g(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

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
    sget-object v4, Lt5u;->b:Lc6n;

    .line 10
    .line 11
    sget-object v5, Lt5u;->e:Lc6n;

    .line 12
    .line 13
    instance-of v6, v3, Ld560;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ld560;

    .line 19
    .line 20
    iget v7, v6, Ld560;->D:I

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
    iput v7, v6, Ld560;->D:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ld560;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Ld560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Ld560;->B:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Ld560;->D:I

    .line 44
    .line 45
    const/4 v10, 0x5

    .line 46
    const/4 v11, 0x1

    .line 47
    iget-object v12, v0, Li560;->c:Lira;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    packed-switch v8, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v6, Ld560;->z:Landroid/hardware/usb/UsbDevice;

    .line 61
    .line 62
    iget-object v1, v6, Ld560;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ldsm;

    .line 65
    .line 66
    iget-object v1, v6, Ld560;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 69
    .line 70
    iget-object v1, v6, Ld560;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 73
    .line 74
    iget-object v1, v6, Ld560;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lhj30;

    .line 77
    .line 78
    iget-object v1, v6, Ld560;->u:Lwxq;

    .line 79
    .line 80
    iget-object v2, v6, Ld560;->t:Lfj30;

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move/from16 v16, v13

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :pswitch_1
    iget-boolean v1, v6, Ld560;->A:Z

    .line 90
    .line 91
    iget-object v2, v6, Ld560;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ldsm;

    .line 94
    .line 95
    iget-object v4, v6, Ld560;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 98
    .line 99
    iget-object v8, v6, Ld560;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 102
    .line 103
    iget-object v10, v6, Ld560;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Lhj30;

    .line 106
    .line 107
    iget-object v11, v6, Ld560;->u:Lwxq;

    .line 108
    .line 109
    iget-object v14, v6, Ld560;->t:Lfj30;

    .line 110
    .line 111
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move/from16 v16, v13

    .line 115
    .line 116
    move v13, v1

    .line 117
    move-object v1, v11

    .line 118
    move-object v11, v8

    .line 119
    move-object v8, v4

    .line 120
    move-object v4, v3

    .line 121
    move-object v3, v2

    .line 122
    move-object v2, v14

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :pswitch_2
    iget-boolean v1, v6, Ld560;->A:Z

    .line 126
    .line 127
    iget-object v2, v6, Ld560;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ldsm;

    .line 130
    .line 131
    iget-object v8, v6, Ld560;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 134
    .line 135
    iget-object v11, v6, Ld560;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Landroid/hardware/usb/UsbDevice;

    .line 138
    .line 139
    iget-object v14, v6, Ld560;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v14, Lhj30;

    .line 142
    .line 143
    iget-object v15, v6, Ld560;->u:Lwxq;

    .line 144
    .line 145
    iget-object v9, v6, Ld560;->t:Lfj30;

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :pswitch_3
    iget-boolean v1, v6, Ld560;->A:Z

    .line 153
    .line 154
    iget-object v2, v6, Ld560;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 157
    .line 158
    iget-object v8, v6, Ld560;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Landroid/hardware/usb/UsbDevice;

    .line 161
    .line 162
    iget-object v9, v6, Ld560;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Lhj30;

    .line 165
    .line 166
    iget-object v11, v6, Ld560;->u:Lwxq;

    .line 167
    .line 168
    iget-object v14, v6, Ld560;->t:Lfj30;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v15, v11

    .line 174
    :goto_1
    move-object v11, v9

    .line 175
    move-object v9, v14

    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_4
    iget-object v1, v6, Ld560;->x:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 181
    .line 182
    iget-object v2, v6, Ld560;->w:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 185
    .line 186
    iget-object v8, v6, Ld560;->v:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Lhj30;

    .line 189
    .line 190
    iget-object v9, v6, Ld560;->u:Lwxq;

    .line 191
    .line 192
    iget-object v14, v6, Ld560;->t:Lfj30;

    .line 193
    .line 194
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v28, v8

    .line 198
    .line 199
    move-object v8, v2

    .line 200
    move-object v2, v9

    .line 201
    move-object/from16 v9, v28

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :pswitch_5
    iget-object v0, v6, Ld560;->w:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 208
    .line 209
    iget-object v1, v6, Ld560;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lhj30;

    .line 212
    .line 213
    iget-object v1, v6, Ld560;->u:Lwxq;

    .line 214
    .line 215
    iget-object v2, v6, Ld560;->t:Lfj30;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v28, v2

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    move-object/from16 v1, v28

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v12, Lira;->b:Lqsa;

    .line 230
    .line 231
    iget-object v3, v3, Lqsa;->c:Lhj30;

    .line 232
    .line 233
    if-nez v3, :cond_1

    .line 234
    .line 235
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :cond_1
    iget-object v8, v1, Lfj30;->c:Lq4h;

    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_4

    .line 247
    .line 248
    sget-object v4, Lt5u;->c:Lc6n;

    .line 249
    .line 250
    new-instance v5, Lx460;

    .line 251
    .line 252
    invoke-direct {v5, v0, v10}, Lx460;-><init>(Li560;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v6, Ld560;->t:Lfj30;

    .line 259
    .line 260
    iput-object v2, v6, Ld560;->u:Lwxq;

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v6, Ld560;->v:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v9, v6, Ld560;->w:Ljava/lang/Object;

    .line 269
    .line 270
    iput v11, v6, Ld560;->D:I

    .line 271
    .line 272
    invoke-virtual {v8, v9, v6}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v3, v7, :cond_2

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_2
    move-object v0, v9

    .line 281
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_3

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_3
    iget-object v3, v12, Lira;->b:Lqsa;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v0, v2, v13}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_4
    iget-object v14, v12, Lira;->b:Lqsa;

    .line 309
    .line 310
    iget-object v14, v14, Lqsa;->a:Lhj30;

    .line 311
    .line 312
    invoke-virtual {v8, v14}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-nez v14, :cond_5

    .line 317
    .line 318
    new-instance v1, Lx460;

    .line 319
    .line 320
    const/4 v2, 0x6

    .line 321
    invoke-direct {v1, v0, v2}, Lx460;-><init>(Li560;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :cond_5
    iput-object v1, v6, Ld560;->t:Lfj30;

    .line 333
    .line 334
    iput-object v2, v6, Ld560;->u:Lwxq;

    .line 335
    .line 336
    iput-object v3, v6, Ld560;->v:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    iput-object v15, v6, Ld560;->w:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v14, v6, Ld560;->x:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v15, 0x2

    .line 347
    iput v15, v6, Ld560;->D:I

    .line 348
    .line 349
    invoke-virtual {v8, v14, v6}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-ne v8, v7, :cond_6

    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_6
    move-object/from16 v28, v14

    .line 358
    .line 359
    move-object v14, v1

    .line 360
    move-object/from16 v1, v28

    .line 361
    .line 362
    move-object/from16 v28, v9

    .line 363
    .line 364
    move-object v9, v3

    .line 365
    move-object v3, v8

    .line 366
    move-object/from16 v8, v28

    .line 367
    .line 368
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_7

    .line 375
    .line 376
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :cond_7
    iget-object v15, v12, Lira;->b:Lqsa;

    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v1, v2, v11}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-nez v11, :cond_8

    .line 391
    .line 392
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_8
    invoke-virtual {v14}, Lfj30;->e()V

    .line 398
    .line 399
    .line 400
    new-instance v11, Lx460;

    .line 401
    .line 402
    const/4 v15, 0x7

    .line 403
    invoke-direct {v11, v0, v15}, Lx460;-><init>(Li560;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    sget-object v11, Lrh9;->d:[B

    .line 410
    .line 411
    iput-object v14, v6, Ld560;->t:Lfj30;

    .line 412
    .line 413
    iput-object v2, v6, Ld560;->u:Lwxq;

    .line 414
    .line 415
    iput-object v9, v6, Ld560;->v:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    iput-object v15, v6, Ld560;->w:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    iput-object v15, v6, Ld560;->x:Ljava/lang/Object;

    .line 428
    .line 429
    iput-boolean v3, v6, Ld560;->A:Z

    .line 430
    .line 431
    const/4 v15, 0x3

    .line 432
    iput v15, v6, Ld560;->D:I

    .line 433
    .line 434
    invoke-virtual {v14, v11}, Lfj30;->g([B)Ldsm;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    if-ne v11, v7, :cond_9

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_9
    move-object v15, v2

    .line 443
    move-object v2, v1

    .line 444
    move v1, v3

    .line 445
    move-object v3, v11

    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :goto_4
    check-cast v3, Ldsm;

    .line 449
    .line 450
    instance-of v14, v3, Lbsm;

    .line 451
    .line 452
    if-eqz v14, :cond_a

    .line 453
    .line 454
    new-instance v1, Lx460;

    .line 455
    .line 456
    const/16 v2, 0x8

    .line 457
    .line 458
    invoke-direct {v1, v0, v2}, Lx460;-><init>(Li560;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :cond_a
    iput-object v9, v6, Ld560;->t:Lfj30;

    .line 470
    .line 471
    iput-object v15, v6, Ld560;->u:Lwxq;

    .line 472
    .line 473
    iput-object v11, v6, Ld560;->v:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    iput-object v14, v6, Ld560;->w:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    iput-object v14, v6, Ld560;->x:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    iput-object v14, v6, Ld560;->y:Ljava/lang/Object;

    .line 492
    .line 493
    iput-boolean v1, v6, Ld560;->A:Z

    .line 494
    .line 495
    const/4 v14, 0x4

    .line 496
    iput v14, v6, Ld560;->D:I

    .line 497
    .line 498
    invoke-static {v9}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    if-ne v14, v7, :cond_b

    .line 503
    .line 504
    goto/16 :goto_8

    .line 505
    .line 506
    :cond_b
    move-object v14, v11

    .line 507
    move-object v11, v8

    .line 508
    move-object v8, v2

    .line 509
    move-object v2, v3

    .line 510
    :goto_5
    iget-object v3, v0, Li560;->a:Lod50;

    .line 511
    .line 512
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lvcv;

    .line 515
    .line 516
    iget-object v3, v3, Lvcv;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 519
    .line 520
    move/from16 v16, v13

    .line 521
    .line 522
    :goto_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    move-object/from16 v17, v13

    .line 527
    .line 528
    check-cast v17, Lo0r;

    .line 529
    .line 530
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v20, Liyq;->f:Liyq;

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v27, 0x1fb

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    const/16 v25, 0x0

    .line 552
    .line 553
    invoke-static/range {v17 .. v27}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-interface {v3, v13, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_10

    .line 562
    .line 563
    new-instance v3, Lx460;

    .line 564
    .line 565
    const/16 v10, 0x9

    .line 566
    .line 567
    invoke-direct {v3, v0, v10}, Lx460;-><init>(Li560;B)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v9, Lfj30;->d:Lmi3;

    .line 574
    .line 575
    iput-object v9, v6, Ld560;->t:Lfj30;

    .line 576
    .line 577
    iput-object v15, v6, Ld560;->u:Lwxq;

    .line 578
    .line 579
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    iput-object v4, v6, Ld560;->v:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    iput-object v4, v6, Ld560;->w:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    iput-object v4, v6, Ld560;->x:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    iput-object v4, v6, Ld560;->y:Ljava/lang/Object;

    .line 602
    .line 603
    iput-boolean v1, v6, Ld560;->A:Z

    .line 604
    .line 605
    const/4 v10, 0x5

    .line 606
    iput v10, v6, Ld560;->D:I

    .line 607
    .line 608
    move v13, v1

    .line 609
    move-object/from16 p1, v2

    .line 610
    .line 611
    const-wide/16 v1, 0x3a98

    .line 612
    .line 613
    invoke-virtual {v3, v14, v1, v2, v6}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-ne v3, v7, :cond_c

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_c
    move-object v4, v3

    .line 621
    move-object v2, v9

    .line 622
    move-object v10, v14

    .line 623
    move-object v1, v15

    .line 624
    move-object/from16 v3, p1

    .line 625
    .line 626
    :goto_7
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 627
    .line 628
    if-nez v4, :cond_d

    .line 629
    .line 630
    new-instance v1, Lx460;

    .line 631
    .line 632
    const/16 v2, 0xa

    .line 633
    .line 634
    invoke-direct {v1, v0, v2}, Lx460;-><init>(Li560;B)V

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :cond_d
    iget-object v0, v2, Lfj30;->c:Lq4h;

    .line 646
    .line 647
    iput-object v2, v6, Ld560;->t:Lfj30;

    .line 648
    .line 649
    iput-object v1, v6, Ld560;->u:Lwxq;

    .line 650
    .line 651
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    iput-object v5, v6, Ld560;->v:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iput-object v5, v6, Ld560;->w:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    iput-object v5, v6, Ld560;->x:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    iput-object v3, v6, Ld560;->y:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v4, v6, Ld560;->z:Landroid/hardware/usb/UsbDevice;

    .line 676
    .line 677
    iput-boolean v13, v6, Ld560;->A:Z

    .line 678
    .line 679
    const/4 v3, 0x6

    .line 680
    iput v3, v6, Ld560;->D:I

    .line 681
    .line 682
    invoke-virtual {v0, v4, v6}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    if-ne v3, v7, :cond_e

    .line 687
    .line 688
    :goto_8
    return-object v7

    .line 689
    :cond_e
    move-object v0, v4

    .line 690
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-nez v3, :cond_f

    .line 697
    .line 698
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :cond_f
    iget-object v3, v12, Lira;->b:Lqsa;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    move/from16 v3, v16

    .line 709
    .line 710
    invoke-virtual {v2, v0, v1, v3}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :cond_10
    const/4 v10, 0x5

    .line 720
    goto/16 :goto_6

    .line 721
    .line 722
    nop

    .line 723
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

.method public final h(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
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
    iget-object v3, v0, Li560;->a:Lod50;

    .line 8
    .line 9
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvcv;

    .line 12
    .line 13
    instance-of v4, v2, Le560;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Le560;

    .line 19
    .line 20
    iget v5, v4, Le560;->A:I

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
    iput v5, v4, Le560;->A:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Le560;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Le560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v4, Le560;->y:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Le560;->A:I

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
    iget-object v0, v4, Le560;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [B

    .line 56
    .line 57
    iget-object v0, v4, Le560;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwxq;

    .line 60
    .line 61
    iget-object v0, v4, Le560;->t:Ljava/lang/Object;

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
    iget v1, v4, Le560;->x:I

    .line 77
    .line 78
    iget v6, v4, Le560;->w:I

    .line 79
    .line 80
    iget-object v8, v4, Le560;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, [B

    .line 83
    .line 84
    iget-object v9, v4, Le560;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lwxq;

    .line 87
    .line 88
    iget-object v10, v4, Le560;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Lfj30;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v8

    .line 96
    .line 97
    move-object v8, v9

    .line 98
    move v9, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v4, Le560;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v4, Le560;->u:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v2, p6

    .line 112
    .line 113
    iput-object v2, v4, Le560;->v:Ljava/lang/Object;

    .line 114
    .line 115
    move/from16 v6, p1

    .line 116
    .line 117
    iput v6, v4, Le560;->w:I

    .line 118
    .line 119
    move/from16 v9, p2

    .line 120
    .line 121
    iput v9, v4, Le560;->x:I

    .line 122
    .line 123
    iput v8, v4, Le560;->A:I

    .line 124
    .line 125
    move-object/from16 v8, p3

    .line 126
    .line 127
    invoke-virtual {v0, v1, v8, v4}, Li560;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v5, :cond_4

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_4
    move-object/from16 v17, v2

    .line 136
    .line 137
    move-object v2, v10

    .line 138
    move-object v10, v1

    .line 139
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    sget-object v0, Lq0e;->c:Lq0e;

    .line 148
    .line 149
    new-instance v13, Lbyq;

    .line 150
    .line 151
    sget-object v1, Lcyq;->a:Lcyq;

    .line 152
    .line 153
    sget-object v2, Liyq;->b:Liyq;

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v5, "Failed to switch device mode: "

    .line 158
    .line 159
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v4, Lyvx;->b:Lyvx;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/16 v6, 0x30

    .line 173
    .line 174
    move-object/from16 p3, v0

    .line 175
    .line 176
    move-object/from16 p1, v1

    .line 177
    .line 178
    move-object/from16 p2, v2

    .line 179
    .line 180
    move-object/from16 p4, v4

    .line 181
    .line 182
    move-object/from16 p5, v5

    .line 183
    .line 184
    move/from16 p6, v6

    .line 185
    .line 186
    move-object/from16 p0, v13

    .line 187
    .line 188
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v4, v0

    .line 201
    check-cast v4, Lo0r;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v7, Liyq;->i:Liyq;

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/16 v14, 0xfb

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_6
    iget-object v1, v3, Lvcv;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 236
    .line 237
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    check-cast v18, Lo0r;

    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v21, Liyq;->e:Liyq;

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x1fb

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    invoke-static/range {v18 .. v28}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    sget-object v13, Lfzd;->b:Lfzd;

    .line 279
    .line 280
    iget-object v1, v0, Li560;->c:Lira;

    .line 281
    .line 282
    iget-object v1, v1, Lira;->d:Lgzg;

    .line 283
    .line 284
    new-instance v15, Lc1e;

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    invoke-direct {v15, v10, v2}, Lc1e;-><init>(Lfj30;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v11, Ligc;

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    iget-object v12, v0, Li560;->b:Lns1;

    .line 301
    .line 302
    const/16 v14, 0x20

    .line 303
    .line 304
    move-object/from16 v16, v1

    .line 305
    .line 306
    invoke-direct/range {v11 .. v18}, Ligc;-><init>(Lns1;Lfzd;BLkotlin/jvm/functions/Function2;Lgzg;[BLkotlin/coroutines/Continuation;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, v4, Le560;->t:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v4, Le560;->u:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v2, v4, Le560;->v:Ljava/lang/Object;

    .line 330
    .line 331
    iput v6, v4, Le560;->w:I

    .line 332
    .line 333
    iput v9, v4, Le560;->x:I

    .line 334
    .line 335
    iput v7, v4, Le560;->A:I

    .line 336
    .line 337
    invoke-virtual {v0, v1, v6, v9, v4}, Li560;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v5, :cond_8

    .line 342
    .line 343
    :goto_2
    return-object v5

    .line 344
    :cond_8
    return-object v0
.end method

.method public final i(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 27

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
    iget-object v4, v0, Li560;->a:Lod50;

    .line 10
    .line 11
    iget-object v4, v4, Lod50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v3, Lf560;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lf560;

    .line 21
    .line 22
    iget v6, v5, Lf560;->C:I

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
    iput v6, v5, Lf560;->C:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lf560;

    .line 35
    .line 36
    invoke-direct {v5, v0, v3}, Lf560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Lf560;->A:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Lf560;->C:I

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x1

    .line 49
    iget-object v10, v0, Li560;->c:Lira;

    .line 50
    .line 51
    packed-switch v7, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-boolean v0, v5, Lf560;->z:Z

    .line 62
    .line 63
    iget-object v1, v5, Lf560;->w:Landroid/hardware/usb/UsbDevice;

    .line 64
    .line 65
    iget-object v2, v5, Lf560;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [B

    .line 68
    .line 69
    iget-object v2, v5, Lf560;->u:Lwxq;

    .line 70
    .line 71
    iget-object v4, v5, Lf560;->t:Lfj30;

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :pswitch_1
    iget-boolean v0, v5, Lf560;->z:Z

    .line 79
    .line 80
    iget v1, v5, Lf560;->y:I

    .line 81
    .line 82
    iget v2, v5, Lf560;->x:I

    .line 83
    .line 84
    iget-object v4, v5, Lf560;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, [B

    .line 87
    .line 88
    iget-object v7, v5, Lf560;->u:Lwxq;

    .line 89
    .line 90
    iget-object v8, v5, Lf560;->t:Lfj30;

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v11, v3

    .line 96
    move v3, v2

    .line 97
    move-object v2, v7

    .line 98
    move-object v7, v4

    .line 99
    move-object v4, v11

    .line 100
    move-object v11, v8

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :pswitch_2
    iget-boolean v0, v5, Lf560;->z:Z

    .line 104
    .line 105
    iget v1, v5, Lf560;->y:I

    .line 106
    .line 107
    iget v2, v5, Lf560;->x:I

    .line 108
    .line 109
    iget-object v4, v5, Lf560;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, [B

    .line 112
    .line 113
    iget-object v7, v5, Lf560;->u:Lwxq;

    .line 114
    .line 115
    iget-object v11, v5, Lf560;->t:Lfj30;

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_3
    iget-boolean v0, v5, Lf560;->z:Z

    .line 123
    .line 124
    iget v1, v5, Lf560;->y:I

    .line 125
    .line 126
    iget v2, v5, Lf560;->x:I

    .line 127
    .line 128
    iget-object v4, v5, Lf560;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, [B

    .line 131
    .line 132
    iget-object v7, v5, Lf560;->u:Lwxq;

    .line 133
    .line 134
    iget-object v11, v5, Lf560;->t:Lfj30;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_4
    iget v1, v5, Lf560;->y:I

    .line 142
    .line 143
    iget v2, v5, Lf560;->x:I

    .line 144
    .line 145
    iget-object v7, v5, Lf560;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, [B

    .line 148
    .line 149
    iget-object v11, v5, Lf560;->u:Lwxq;

    .line 150
    .line 151
    iget-object v12, v5, Lf560;->t:Lfj30;

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v14, v7

    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :pswitch_5
    iget v1, v5, Lf560;->y:I

    .line 160
    .line 161
    iget v2, v5, Lf560;->x:I

    .line 162
    .line 163
    iget-object v7, v5, Lf560;->v:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, [B

    .line 166
    .line 167
    iget-object v11, v5, Lf560;->u:Lwxq;

    .line 168
    .line 169
    iget-object v12, v5, Lf560;->t:Lfj30;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v14, v7

    .line 175
    move-object v3, v11

    .line 176
    :goto_1
    move-object v7, v12

    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :pswitch_6
    iget v1, v5, Lf560;->y:I

    .line 180
    .line 181
    iget v2, v5, Lf560;->x:I

    .line 182
    .line 183
    iget-object v7, v5, Lf560;->v:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, [B

    .line 186
    .line 187
    iget-object v11, v5, Lf560;->u:Lwxq;

    .line 188
    .line 189
    iget-object v12, v5, Lf560;->t:Lfj30;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v26, v11

    .line 195
    .line 196
    move v11, v1

    .line 197
    move-object/from16 v1, v26

    .line 198
    .line 199
    move-object/from16 v26, v7

    .line 200
    .line 201
    move-object v7, v3

    .line 202
    move-object/from16 v3, v26

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v5, Lf560;->t:Lfj30;

    .line 209
    .line 210
    iput-object v1, v5, Lf560;->u:Lwxq;

    .line 211
    .line 212
    move-object/from16 v3, p6

    .line 213
    .line 214
    iput-object v3, v5, Lf560;->v:Ljava/lang/Object;

    .line 215
    .line 216
    move/from16 v7, p1

    .line 217
    .line 218
    iput v7, v5, Lf560;->x:I

    .line 219
    .line 220
    move/from16 v11, p2

    .line 221
    .line 222
    iput v11, v5, Lf560;->y:I

    .line 223
    .line 224
    iput v9, v5, Lf560;->C:I

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1, v5}, Li560;->f(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-ne v12, v6, :cond_1

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_1
    move-object/from16 v26, v12

    .line 235
    .line 236
    move-object v12, v2

    .line 237
    move v2, v7

    .line 238
    move-object/from16 v7, v26

    .line 239
    .line 240
    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_3

    .line 247
    .line 248
    sget-object v0, Lq0e;->a:Lq0e;

    .line 249
    .line 250
    new-instance v14, Lbyq;

    .line 251
    .line 252
    sget-object v1, Lcyq;->a:Lcyq;

    .line 253
    .line 254
    sget-object v2, Liyq;->b:Liyq;

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v5, "Failed to switch device mode: "

    .line 259
    .line 260
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v3, Lyvx;->b:Lyvx;

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v6, 0x30

    .line 274
    .line 275
    move-object/from16 p3, v0

    .line 276
    .line 277
    move-object/from16 p1, v1

    .line 278
    .line 279
    move-object/from16 p2, v2

    .line 280
    .line 281
    move-object/from16 p4, v3

    .line 282
    .line 283
    move-object/from16 p5, v5

    .line 284
    .line 285
    move/from16 p6, v6

    .line 286
    .line 287
    move-object/from16 p0, v14

    .line 288
    .line 289
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v5, v1

    .line 301
    check-cast v5, Lo0r;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v8, Liyq;->i:Liyq;

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v15, 0xfb

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-static/range {v5 .. v15}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_2

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :cond_3
    iput-object v12, v5, Lf560;->t:Lfj30;

    .line 334
    .line 335
    iput-object v1, v5, Lf560;->u:Lwxq;

    .line 336
    .line 337
    iput-object v3, v5, Lf560;->v:Ljava/lang/Object;

    .line 338
    .line 339
    iput v2, v5, Lf560;->x:I

    .line 340
    .line 341
    iput v11, v5, Lf560;->y:I

    .line 342
    .line 343
    const/4 v7, 0x2

    .line 344
    iput v7, v5, Lf560;->C:I

    .line 345
    .line 346
    const-wide/16 v13, 0x3e8

    .line 347
    .line 348
    invoke-static {v13, v14, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-ne v7, v6, :cond_4

    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_4
    move-object v14, v3

    .line 357
    move-object v3, v1

    .line 358
    move v1, v11

    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :goto_3
    iget-object v11, v4, Lvcv;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 364
    .line 365
    :cond_5
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    move-object v15, v12

    .line 370
    check-cast v15, Lo0r;

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v18, Liyq;->e:Liyq;

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x1fb

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-interface {v11, v12, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_5

    .line 404
    .line 405
    iget-object v15, v10, Lira;->c:Lz8j;

    .line 406
    .line 407
    new-instance v13, Lc1e;

    .line 408
    .line 409
    invoke-direct {v13, v7, v8}, Lc1e;-><init>(Lfj30;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v11, Lro;

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x14

    .line 423
    .line 424
    iget-object v12, v0, Li560;->b:Lns1;

    .line 425
    .line 426
    invoke-direct/range {v11 .. v17}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iput-object v7, v5, Lf560;->t:Lfj30;

    .line 434
    .line 435
    iput-object v3, v5, Lf560;->u:Lwxq;

    .line 436
    .line 437
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    iput-object v12, v5, Lf560;->v:Ljava/lang/Object;

    .line 442
    .line 443
    iput v2, v5, Lf560;->x:I

    .line 444
    .line 445
    iput v1, v5, Lf560;->y:I

    .line 446
    .line 447
    const/4 v12, 0x3

    .line 448
    iput v12, v5, Lf560;->C:I

    .line 449
    .line 450
    invoke-virtual {v0, v11, v2, v1, v5}, Li560;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    if-ne v11, v6, :cond_6

    .line 455
    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_6
    move-object v12, v11

    .line 459
    move-object v11, v3

    .line 460
    move-object v3, v12

    .line 461
    move-object v12, v7

    .line 462
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_d

    .line 469
    .line 470
    sget-object v7, Lt5u;->b:Lc6n;

    .line 471
    .line 472
    new-instance v13, Lx460;

    .line 473
    .line 474
    const/16 v15, 0xc

    .line 475
    .line 476
    invoke-direct {v13, v0, v15}, Lx460;-><init>(Li560;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {v7, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 485
    .line 486
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-object v15, v4

    .line 491
    check-cast v15, Lo0r;

    .line 492
    .line 493
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object v18, Liyq;->f:Liyq;

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v25, 0x1fb

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v0, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_7

    .line 525
    .line 526
    iput-object v12, v5, Lf560;->t:Lfj30;

    .line 527
    .line 528
    iput-object v11, v5, Lf560;->u:Lwxq;

    .line 529
    .line 530
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v5, Lf560;->v:Ljava/lang/Object;

    .line 535
    .line 536
    iput v2, v5, Lf560;->x:I

    .line 537
    .line 538
    iput v1, v5, Lf560;->y:I

    .line 539
    .line 540
    iput-boolean v3, v5, Lf560;->z:Z

    .line 541
    .line 542
    const/4 v0, 0x4

    .line 543
    iput v0, v5, Lf560;->C:I

    .line 544
    .line 545
    invoke-static {v12}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v6, :cond_8

    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_8
    move v0, v3

    .line 554
    move-object v7, v11

    .line 555
    move-object v11, v12

    .line 556
    move-object v4, v14

    .line 557
    :goto_5
    iget-object v3, v10, Lira;->g:Lq0r;

    .line 558
    .line 559
    iget-wide v12, v3, Lq0r;->b:J

    .line 560
    .line 561
    iput-object v11, v5, Lf560;->t:Lfj30;

    .line 562
    .line 563
    iput-object v7, v5, Lf560;->u:Lwxq;

    .line 564
    .line 565
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iput-object v3, v5, Lf560;->v:Ljava/lang/Object;

    .line 570
    .line 571
    iput v2, v5, Lf560;->x:I

    .line 572
    .line 573
    iput v1, v5, Lf560;->y:I

    .line 574
    .line 575
    iput-boolean v0, v5, Lf560;->z:Z

    .line 576
    .line 577
    const/4 v3, 0x5

    .line 578
    iput v3, v5, Lf560;->C:I

    .line 579
    .line 580
    invoke-static {v12, v13, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-ne v3, v6, :cond_9

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_9
    :goto_6
    iget-object v3, v11, Lfj30;->d:Lmi3;

    .line 588
    .line 589
    iget-object v12, v10, Lira;->b:Lqsa;

    .line 590
    .line 591
    iget-object v12, v12, Lqsa;->a:Lhj30;

    .line 592
    .line 593
    iput-object v11, v5, Lf560;->t:Lfj30;

    .line 594
    .line 595
    iput-object v7, v5, Lf560;->u:Lwxq;

    .line 596
    .line 597
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iput-object v13, v5, Lf560;->v:Ljava/lang/Object;

    .line 602
    .line 603
    iput v2, v5, Lf560;->x:I

    .line 604
    .line 605
    iput v1, v5, Lf560;->y:I

    .line 606
    .line 607
    iput-boolean v0, v5, Lf560;->z:Z

    .line 608
    .line 609
    iput v8, v5, Lf560;->C:I

    .line 610
    .line 611
    const-wide/16 v13, 0x3a98

    .line 612
    .line 613
    invoke-virtual {v3, v12, v13, v14, v5}, Lmi3;->a(Lhj30;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-ne v3, v6, :cond_a

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_a
    move-object/from16 v26, v3

    .line 621
    .line 622
    move v3, v2

    .line 623
    move-object v2, v7

    .line 624
    move-object v7, v4

    .line 625
    move-object/from16 v4, v26

    .line 626
    .line 627
    :goto_7
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 628
    .line 629
    if-eqz v4, :cond_c

    .line 630
    .line 631
    iget-object v8, v11, Lfj30;->c:Lq4h;

    .line 632
    .line 633
    iput-object v11, v5, Lf560;->t:Lfj30;

    .line 634
    .line 635
    iput-object v2, v5, Lf560;->u:Lwxq;

    .line 636
    .line 637
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    iput-object v7, v5, Lf560;->v:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v4, v5, Lf560;->w:Landroid/hardware/usb/UsbDevice;

    .line 644
    .line 645
    iput v3, v5, Lf560;->x:I

    .line 646
    .line 647
    iput v1, v5, Lf560;->y:I

    .line 648
    .line 649
    iput-boolean v0, v5, Lf560;->z:Z

    .line 650
    .line 651
    const/4 v1, 0x7

    .line 652
    iput v1, v5, Lf560;->C:I

    .line 653
    .line 654
    invoke-virtual {v8, v4, v5}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-ne v3, v6, :cond_b

    .line 659
    .line 660
    :goto_8
    return-object v6

    .line 661
    :cond_b
    move-object v1, v4

    .line 662
    move-object v4, v11

    .line 663
    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_c

    .line 670
    .line 671
    iget-object v3, v10, Lira;->b:Lqsa;

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v1, v2, v9}, Lfj30;->b(Landroid/hardware/usb/UsbDevice;Lwxq;I)Z

    .line 677
    .line 678
    .line 679
    :cond_c
    move v3, v0

    .line 680
    :cond_d
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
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

.method public final j(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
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
    iget-object v3, v0, Li560;->a:Lod50;

    .line 8
    .line 9
    iget-object v3, v3, Lod50;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lvcv;

    .line 12
    .line 13
    instance-of v4, v1, Lg560;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lg560;

    .line 19
    .line 20
    iget v5, v4, Lg560;->C:I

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
    iput v5, v4, Lg560;->C:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lg560;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1}, Lg560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v4, Lg560;->A:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v4, Lg560;->C:I

    .line 44
    .line 45
    const/16 v7, 0xb

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    const/4 v11, 0x3

    .line 49
    const/4 v12, 0x2

    .line 50
    iget-object v13, v0, Li560;->c:Lira;

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    if-eq v6, v14, :cond_4

    .line 56
    .line 57
    if-eq v6, v12, :cond_3

    .line 58
    .line 59
    if-eq v6, v11, :cond_2

    .line 60
    .line 61
    if-ne v6, v10, :cond_1

    .line 62
    .line 63
    iget v6, v4, Lg560;->z:I

    .line 64
    .line 65
    iget v15, v4, Lg560;->y:I

    .line 66
    .line 67
    const/16 p5, 0x0

    .line 68
    .line 69
    iget v9, v4, Lg560;->x:I

    .line 70
    .line 71
    iget v10, v4, Lg560;->w:I

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    iget-object v8, v4, Lg560;->v:[B

    .line 76
    .line 77
    iget-object v11, v4, Lg560;->u:Lwxq;

    .line 78
    .line 79
    iget-object v12, v4, Lg560;->t:Lfj30;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move/from16 v25, v14

    .line 85
    .line 86
    const/4 v14, 0x4

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_1
    const/16 v16, 0x0

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v16

    .line 97
    :cond_2
    const/16 p5, 0x0

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    iget v6, v4, Lg560;->z:I

    .line 102
    .line 103
    iget v8, v4, Lg560;->y:I

    .line 104
    .line 105
    iget v9, v4, Lg560;->x:I

    .line 106
    .line 107
    iget v10, v4, Lg560;->w:I

    .line 108
    .line 109
    iget-object v11, v4, Lg560;->v:[B

    .line 110
    .line 111
    iget-object v12, v4, Lg560;->u:Lwxq;

    .line 112
    .line 113
    iget-object v15, v4, Lg560;->t:Lfj30;

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v7, v8

    .line 119
    move/from16 v25, v14

    .line 120
    .line 121
    const/4 v8, 0x3

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_3
    const/16 p5, 0x0

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    iget v6, v4, Lg560;->z:I

    .line 129
    .line 130
    iget v8, v4, Lg560;->y:I

    .line 131
    .line 132
    iget v9, v4, Lg560;->x:I

    .line 133
    .line 134
    iget v10, v4, Lg560;->w:I

    .line 135
    .line 136
    iget-object v11, v4, Lg560;->v:[B

    .line 137
    .line 138
    iget-object v12, v4, Lg560;->u:Lwxq;

    .line 139
    .line 140
    iget-object v15, v4, Lg560;->t:Lfj30;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move/from16 v25, v14

    .line 146
    .line 147
    const/4 v14, 0x2

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_4
    const/16 p5, 0x0

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    iget v6, v4, Lg560;->z:I

    .line 155
    .line 156
    iget v8, v4, Lg560;->y:I

    .line 157
    .line 158
    iget v9, v4, Lg560;->x:I

    .line 159
    .line 160
    iget v10, v4, Lg560;->w:I

    .line 161
    .line 162
    iget-object v11, v4, Lg560;->v:[B

    .line 163
    .line 164
    iget-object v12, v4, Lg560;->u:Lwxq;

    .line 165
    .line 166
    iget-object v15, v4, Lg560;->t:Lfj30;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/16 p5, 0x0

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v13, Lira;->f:Ly9s;

    .line 180
    .line 181
    iget-boolean v1, v1, Ly9s;->b:Z

    .line 182
    .line 183
    add-int/2addr v1, v14

    .line 184
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-gt v14, v1, :cond_10

    .line 189
    .line 190
    move-object/from16 v6, p3

    .line 191
    .line 192
    move-object/from16 v8, p4

    .line 193
    .line 194
    move-object/from16 v9, p6

    .line 195
    .line 196
    move v10, v1

    .line 197
    move-object v11, v4

    .line 198
    move v12, v14

    .line 199
    move/from16 v1, p1

    .line 200
    .line 201
    move/from16 v4, p2

    .line 202
    .line 203
    :goto_1
    new-instance v15, La2d;

    .line 204
    .line 205
    invoke-direct {v15, v0, v12, v10, v7}, La2d;-><init>(Ljava/lang/Object;IIB)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    iput-object v8, v11, Lg560;->t:Lfj30;

    .line 212
    .line 213
    iput-object v6, v11, Lg560;->u:Lwxq;

    .line 214
    .line 215
    iput-object v9, v11, Lg560;->v:[B

    .line 216
    .line 217
    iput v1, v11, Lg560;->w:I

    .line 218
    .line 219
    iput v4, v11, Lg560;->x:I

    .line 220
    .line 221
    iput v10, v11, Lg560;->y:I

    .line 222
    .line 223
    iput v12, v11, Lg560;->z:I

    .line 224
    .line 225
    iput v14, v11, Lg560;->C:I

    .line 226
    .line 227
    invoke-virtual {v0, v8, v6, v11}, Li560;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-ne v15, v5, :cond_6

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_6
    move/from16 v37, v10

    .line 236
    .line 237
    move v10, v1

    .line 238
    move-object v1, v15

    .line 239
    move-object v15, v8

    .line 240
    move/from16 v8, v37

    .line 241
    .line 242
    move-object/from16 v37, v9

    .line 243
    .line 244
    move v9, v4

    .line 245
    move-object v4, v11

    .line 246
    move-object/from16 v11, v37

    .line 247
    .line 248
    move/from16 v37, v12

    .line 249
    .line 250
    move-object v12, v6

    .line 251
    move/from16 v6, v37

    .line 252
    .line 253
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    if-ne v6, v8, :cond_8

    .line 262
    .line 263
    sget-object v0, Lq0e;->n:Lq0e;

    .line 264
    .line 265
    invoke-static {v0}, Lzq50;->r(Lq0e;)Lbyq;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 273
    .line 274
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v4, v0

    .line 279
    check-cast v4, Lo0r;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v7, Liyq;->i:Liyq;

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v14, 0xfb

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v17, v13

    .line 300
    .line 301
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_7
    move-object/from16 v13, v17

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    iget-object v1, v13, Lira;->f:Ly9s;

    .line 316
    .line 317
    iget-short v1, v1, Ly9s;->c:S

    .line 318
    .line 319
    move/from16 p1, v8

    .line 320
    .line 321
    int-to-long v7, v1

    .line 322
    iput-object v15, v4, Lg560;->t:Lfj30;

    .line 323
    .line 324
    iput-object v12, v4, Lg560;->u:Lwxq;

    .line 325
    .line 326
    iput-object v11, v4, Lg560;->v:[B

    .line 327
    .line 328
    iput v10, v4, Lg560;->w:I

    .line 329
    .line 330
    iput v9, v4, Lg560;->x:I

    .line 331
    .line 332
    move/from16 v1, p1

    .line 333
    .line 334
    iput v1, v4, Lg560;->y:I

    .line 335
    .line 336
    iput v6, v4, Lg560;->z:I

    .line 337
    .line 338
    move/from16 v25, v14

    .line 339
    .line 340
    const/4 v14, 0x2

    .line 341
    iput v14, v4, Lg560;->C:I

    .line 342
    .line 343
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-ne v7, v5, :cond_9

    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_9
    move v8, v1

    .line 352
    :goto_4
    move-object v1, v11

    .line 353
    move-object v11, v4

    .line 354
    move v4, v9

    .line 355
    move-object v9, v1

    .line 356
    move v1, v10

    .line 357
    const/4 v14, 0x4

    .line 358
    move v10, v8

    .line 359
    move-object v8, v15

    .line 360
    goto/16 :goto_9

    .line 361
    .line 362
    :cond_a
    move v1, v8

    .line 363
    move/from16 v25, v14

    .line 364
    .line 365
    const/4 v14, 0x2

    .line 366
    iget-object v7, v3, Lvcv;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 369
    .line 370
    :goto_5
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move-object/from16 v26, v8

    .line 375
    .line 376
    check-cast v26, Lo0r;

    .line 377
    .line 378
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v29, Liyq;->e:Liyq;

    .line 382
    .line 383
    const/16 v35, 0x0

    .line 384
    .line 385
    const/16 v36, 0x1fb

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0x0

    .line 398
    .line 399
    const/16 v34, 0x0

    .line 400
    .line 401
    invoke-static/range {v26 .. v36}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-interface {v7, v8, v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_f

    .line 410
    .line 411
    sget-object v19, Lfzd;->c:Lfzd;

    .line 412
    .line 413
    iget-object v7, v13, Lira;->d:Lgzg;

    .line 414
    .line 415
    new-instance v8, Lc1e;

    .line 416
    .line 417
    const/4 v14, 0x5

    .line 418
    invoke-direct {v8, v15, v14}, Lc1e;-><init>(Lfj30;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v17, Ligc;

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    iget-object v14, v0, Li560;->b:Lns1;

    .line 432
    .line 433
    const/16 v20, -0x60

    .line 434
    .line 435
    move-object/from16 v22, v7

    .line 436
    .line 437
    move-object/from16 v21, v8

    .line 438
    .line 439
    move-object/from16 v23, v11

    .line 440
    .line 441
    move-object/from16 v18, v14

    .line 442
    .line 443
    invoke-direct/range {v17 .. v24}, Ligc;-><init>(Lns1;Lfzd;BLkotlin/jvm/functions/Function2;Lgzg;[BLkotlin/coroutines/Continuation;)V

    .line 444
    .line 445
    .line 446
    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    iput-object v15, v4, Lg560;->t:Lfj30;

    .line 451
    .line 452
    iput-object v12, v4, Lg560;->u:Lwxq;

    .line 453
    .line 454
    iput-object v11, v4, Lg560;->v:[B

    .line 455
    .line 456
    iput v10, v4, Lg560;->w:I

    .line 457
    .line 458
    iput v9, v4, Lg560;->x:I

    .line 459
    .line 460
    iput v1, v4, Lg560;->y:I

    .line 461
    .line 462
    iput v6, v4, Lg560;->z:I

    .line 463
    .line 464
    const/4 v8, 0x3

    .line 465
    iput v8, v4, Lg560;->C:I

    .line 466
    .line 467
    invoke-virtual {v0, v7, v10, v9, v4}, Li560;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-ne v7, v5, :cond_b

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_b
    move-object/from16 v37, v7

    .line 475
    .line 476
    move v7, v1

    .line 477
    move-object/from16 v1, v37

    .line 478
    .line 479
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :cond_c
    if-ge v6, v7, :cond_e

    .line 493
    .line 494
    new-instance v1, Ldz00;

    .line 495
    .line 496
    invoke-direct {v1, v0, v6}, Ldz00;-><init>(Li560;I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v14, v16

    .line 500
    .line 501
    invoke-static {v2, v14, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v13, Lira;->f:Ly9s;

    .line 505
    .line 506
    iget-short v1, v1, Ly9s;->c:S

    .line 507
    .line 508
    move/from16 v16, v9

    .line 509
    .line 510
    int-to-long v8, v1

    .line 511
    iput-object v15, v4, Lg560;->t:Lfj30;

    .line 512
    .line 513
    iput-object v12, v4, Lg560;->u:Lwxq;

    .line 514
    .line 515
    iput-object v11, v4, Lg560;->v:[B

    .line 516
    .line 517
    iput v10, v4, Lg560;->w:I

    .line 518
    .line 519
    move/from16 v1, v16

    .line 520
    .line 521
    iput v1, v4, Lg560;->x:I

    .line 522
    .line 523
    iput v7, v4, Lg560;->y:I

    .line 524
    .line 525
    iput v6, v4, Lg560;->z:I

    .line 526
    .line 527
    const/4 v14, 0x4

    .line 528
    iput v14, v4, Lg560;->C:I

    .line 529
    .line 530
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-ne v8, v5, :cond_d

    .line 535
    .line 536
    :goto_7
    return-object v5

    .line 537
    :cond_d
    move v9, v1

    .line 538
    move-object v8, v11

    .line 539
    move-object v11, v12

    .line 540
    move-object v12, v15

    .line 541
    move v15, v7

    .line 542
    :goto_8
    move-object v1, v11

    .line 543
    move-object v11, v4

    .line 544
    move v4, v9

    .line 545
    move-object v9, v8

    .line 546
    move-object v8, v12

    .line 547
    move-object v12, v1

    .line 548
    move v1, v10

    .line 549
    move v10, v15

    .line 550
    goto :goto_9

    .line 551
    :cond_e
    move v1, v9

    .line 552
    const/4 v14, 0x4

    .line 553
    move-object v9, v11

    .line 554
    move-object v8, v15

    .line 555
    move-object v11, v4

    .line 556
    move v4, v1

    .line 557
    move v1, v10

    .line 558
    move v10, v7

    .line 559
    :goto_9
    if-eq v6, v10, :cond_10

    .line 560
    .line 561
    add-int/lit8 v6, v6, 0x1

    .line 562
    .line 563
    move-object v7, v12

    .line 564
    move v12, v6

    .line 565
    move-object v6, v7

    .line 566
    move/from16 v14, v25

    .line 567
    .line 568
    const/16 v7, 0xb

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    goto/16 :goto_1

    .line 573
    .line 574
    :cond_f
    const/4 v14, 0x2

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_10
    sget-object v1, Lt5u;->e:Lc6n;

    .line 580
    .line 581
    new-instance v2, Lx460;

    .line 582
    .line 583
    const/16 v4, 0xb

    .line 584
    .line 585
    invoke-direct {v2, v0, v4}, Lx460;-><init>(Li560;B)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lq0e;->n:Lq0e;

    .line 592
    .line 593
    invoke-static {v0}, Lzq50;->r(Lq0e;)Lbyq;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    iget-object v0, v3, Lvcv;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 600
    .line 601
    :cond_11
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    move-object v4, v1

    .line 606
    check-cast v4, Lo0r;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v7, Liyq;->i:Liyq;

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const/16 v14, 0xfb

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x0

    .line 622
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_11

    .line 631
    .line 632
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0
.end method

.method public final k(IILwxq;Lfj30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;[B)Ljava/lang/Object;
    .locals 27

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
    iget-object v4, v0, Li560;->a:Lod50;

    .line 10
    .line 11
    iget-object v4, v4, Lod50;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v3, Lh560;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    check-cast v5, Lh560;

    .line 21
    .line 22
    iget v6, v5, Lh560;->A:I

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
    iput v6, v5, Lh560;->A:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lh560;

    .line 35
    .line 36
    invoke-direct {v5, v0, v3}, Lh560;-><init>(Li560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v5, Lh560;->y:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Lh560;->A:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const-string v9, "Failed to switch device mode: "

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    const/4 v11, 0x3

    .line 52
    const/4 v12, 0x2

    .line 53
    const/4 v13, 0x1

    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    if-eq v7, v13, :cond_4

    .line 57
    .line 58
    if-eq v7, v12, :cond_3

    .line 59
    .line 60
    if-eq v7, v11, :cond_2

    .line 61
    .line 62
    if-ne v7, v10, :cond_1

    .line 63
    .line 64
    iget-object v0, v5, Lh560;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    iget-object v0, v5, Lh560;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lwxq;

    .line 71
    .line 72
    iget-object v0, v5, Lh560;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lfj30;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_2
    iget v1, v5, Lh560;->x:I

    .line 88
    .line 89
    iget v2, v5, Lh560;->w:I

    .line 90
    .line 91
    iget-object v7, v5, Lh560;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, [B

    .line 94
    .line 95
    iget-object v8, v5, Lh560;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Lwxq;

    .line 98
    .line 99
    iget-object v9, v5, Lh560;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Lfj30;

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object v14, v7

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    iget v1, v5, Lh560;->x:I

    .line 110
    .line 111
    iget v2, v5, Lh560;->w:I

    .line 112
    .line 113
    iget-object v7, v5, Lh560;->v:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, [B

    .line 116
    .line 117
    iget-object v12, v5, Lh560;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Lwxq;

    .line 120
    .line 121
    iget-object v13, v5, Lh560;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v13, Lfj30;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    iget v1, v5, Lh560;->x:I

    .line 131
    .line 132
    iget v2, v5, Lh560;->w:I

    .line 133
    .line 134
    iget-object v7, v5, Lh560;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, [B

    .line 137
    .line 138
    iget-object v13, v5, Lh560;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v13, Lwxq;

    .line 141
    .line 142
    iget-object v14, v5, Lh560;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Lfj30;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v26, v14

    .line 150
    .line 151
    move v14, v1

    .line 152
    move-object/from16 v1, v26

    .line 153
    .line 154
    move-object/from16 v26, v7

    .line 155
    .line 156
    move-object v7, v3

    .line 157
    move-object/from16 v3, v26

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v5, Lh560;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, v5, Lh560;->u:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v3, p6

    .line 168
    .line 169
    iput-object v3, v5, Lh560;->v:Ljava/lang/Object;

    .line 170
    .line 171
    move/from16 v7, p1

    .line 172
    .line 173
    iput v7, v5, Lh560;->w:I

    .line 174
    .line 175
    move/from16 v14, p2

    .line 176
    .line 177
    iput v14, v5, Lh560;->x:I

    .line 178
    .line 179
    iput v13, v5, Lh560;->A:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1, v5}, Li560;->b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-ne v13, v6, :cond_6

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_6
    move-object/from16 v26, v13

    .line 190
    .line 191
    move-object v13, v1

    .line 192
    move-object v1, v2

    .line 193
    move v2, v7

    .line 194
    move-object/from16 v7, v26

    .line 195
    .line 196
    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_8

    .line 203
    .line 204
    sget-object v0, Lq0e;->c:Lq0e;

    .line 205
    .line 206
    new-instance v19, Lbyq;

    .line 207
    .line 208
    sget-object v1, Lcyq;->a:Lcyq;

    .line 209
    .line 210
    sget-object v2, Liyq;->b:Liyq;

    .line 211
    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v3, Lyvx;->b:Lyvx;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/16 v6, 0x30

    .line 228
    .line 229
    move-object/from16 p3, v0

    .line 230
    .line 231
    move-object/from16 p1, v1

    .line 232
    .line 233
    move-object/from16 p2, v2

    .line 234
    .line 235
    move-object/from16 p4, v3

    .line 236
    .line 237
    move-object/from16 p5, v5

    .line 238
    .line 239
    move/from16 p6, v6

    .line 240
    .line 241
    move-object/from16 p0, v19

    .line 242
    .line 243
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v7, v0

    .line 249
    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 250
    .line 251
    :cond_7
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v10, v0

    .line 256
    check-cast v10, Lo0r;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v13, Liyq;->i:Liyq;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0xfb

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v7, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_8
    iput-object v1, v5, Lh560;->t:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iput-object v7, v5, Lh560;->u:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v3, v5, Lh560;->v:Ljava/lang/Object;

    .line 299
    .line 300
    iput v2, v5, Lh560;->w:I

    .line 301
    .line 302
    iput v14, v5, Lh560;->x:I

    .line 303
    .line 304
    iput v12, v5, Lh560;->A:I

    .line 305
    .line 306
    invoke-virtual {v0, v1, v13, v5}, Li560;->g(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-ne v7, v6, :cond_9

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_9
    move-object v12, v7

    .line 315
    move-object v7, v3

    .line 316
    move-object v3, v12

    .line 317
    move-object v12, v13

    .line 318
    move-object v13, v1

    .line 319
    move v1, v14

    .line 320
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    sget-object v0, Lq0e;->b:Lq0e;

    .line 329
    .line 330
    new-instance v19, Lbyq;

    .line 331
    .line 332
    sget-object v1, Lcyq;->a:Lcyq;

    .line 333
    .line 334
    sget-object v2, Liyq;->b:Liyq;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v3, Lyvx;->b:Lyvx;

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    const/16 v6, 0x30

    .line 352
    .line 353
    move-object/from16 p3, v0

    .line 354
    .line 355
    move-object/from16 p1, v1

    .line 356
    .line 357
    move-object/from16 p2, v2

    .line 358
    .line 359
    move-object/from16 p4, v3

    .line 360
    .line 361
    move-object/from16 p5, v5

    .line 362
    .line 363
    move/from16 p6, v6

    .line 364
    .line 365
    move-object/from16 p0, v19

    .line 366
    .line 367
    invoke-direct/range {p0 .. p6}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v4, Lvcv;->b:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 374
    .line 375
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v10, v0

    .line 380
    check-cast v10, Lo0r;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v13, Liyq;->i:Liyq;

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v20, 0xfb

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    invoke-static/range {v10 .. v20}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    return-object v0

    .line 414
    :cond_b
    iput-object v13, v5, Lh560;->t:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iput-object v3, v5, Lh560;->u:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v7, v5, Lh560;->v:Ljava/lang/Object;

    .line 423
    .line 424
    iput v2, v5, Lh560;->w:I

    .line 425
    .line 426
    iput v1, v5, Lh560;->x:I

    .line 427
    .line 428
    iput v11, v5, Lh560;->A:I

    .line 429
    .line 430
    const-wide/16 v8, 0x3e8

    .line 431
    .line 432
    invoke-static {v8, v9, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-ne v3, v6, :cond_c

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_c
    move-object v8, v12

    .line 440
    move-object v9, v13

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :goto_4
    iget-object v3, v4, Lvcv;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 446
    .line 447
    :cond_d
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    move-object v15, v4

    .line 452
    check-cast v15, Lo0r;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v18, Liyq;->e:Liyq;

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v25, 0x1fb

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const/16 v21, 0x0

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    invoke-static/range {v15 .. v25}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v3, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_d

    .line 486
    .line 487
    iget-object v3, v0, Li560;->c:Lira;

    .line 488
    .line 489
    iget-object v15, v3, Lira;->c:Lz8j;

    .line 490
    .line 491
    new-instance v13, Lc1e;

    .line 492
    .line 493
    invoke-direct {v13, v9, v10}, Lc1e;-><init>(Lfj30;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v11, Lro;

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x14

    .line 507
    .line 508
    iget-object v12, v0, Li560;->b:Lns1;

    .line 509
    .line 510
    invoke-direct/range {v11 .. v17}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v5, Lh560;->t:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    iput-object v4, v5, Lh560;->u:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iput-object v4, v5, Lh560;->v:Ljava/lang/Object;

    .line 534
    .line 535
    iput v2, v5, Lh560;->w:I

    .line 536
    .line 537
    iput v1, v5, Lh560;->x:I

    .line 538
    .line 539
    iput v10, v5, Lh560;->A:I

    .line 540
    .line 541
    invoke-virtual {v0, v3, v2, v1, v5}, Li560;->a(Lkotlinx/coroutines/flow/Flow;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v6, :cond_e

    .line 546
    .line 547
    :goto_5
    return-object v6

    .line 548
    :cond_e
    return-object v0
.end method
