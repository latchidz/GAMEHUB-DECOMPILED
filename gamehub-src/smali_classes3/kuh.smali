.class public final Lkuh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# instance fields
.field public final a:Lf1y;

.field public final b:Lkotlin/Lazy;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lan00;


# direct methods
.method public constructor <init>(Lf1y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkuh;->a:Lf1y;

    .line 5
    .line 6
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lhcb;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, p0, v1}, Lhcb;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkuh;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lcom/haima/hmcp/widgets/s;
    .locals 1

    .line 1
    iget-object p0, p0, Lkuh;->a:Lf1y;

    .line 2
    .line 3
    iget-object p0, p0, Lf1y;->b:Lm1y;

    .line 4
    .line 5
    iget-object p0, p0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lhz9;->E:Lhz9;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/haima/hmcp/widgets/s;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final b(ILiuh;Landroid/view/InputEvent;)V
    .locals 7

    .line 1
    iget-object v0, p2, Liuh;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    :cond_0
    :goto_0
    move v3, p3

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p3}, Lcom/haima/hmcp/utils/v;->e(Landroid/view/InputEvent;)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p2, Liuh;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-gtz v3, :cond_2

    .line 25
    .line 26
    sget-object p3, Ljuh;->a:Ljuh;

    .line 27
    .line 28
    :goto_2
    move-object v5, p3

    .line 29
    goto :goto_4

    .line 30
    :cond_2
    sget-boolean p3, Lcom/haima/hmcp/b;->K:Z

    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    sget-boolean p3, Lcom/haima/hmcp/b;->B:Z

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sget-object p3, Ljuh;->a:Ljuh;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object p3, p0, Lkuh;->c:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Liuh;

    .line 85
    .line 86
    if-eq v1, p1, :cond_5

    .line 87
    .line 88
    iget-object v2, v0, Liuh;->a:Ljuh;

    .line 89
    .line 90
    sget-object v4, Ljuh;->a:Ljuh;

    .line 91
    .line 92
    if-ne v2, v4, :cond_5

    .line 93
    .line 94
    iget-boolean v0, v0, Liuh;->c:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object p3, Ljuh;->b:Ljuh;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_3
    sget-object p3, Ljuh;->a:Ljuh;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_4
    iget-object p3, p2, Liuh;->a:Ljuh;

    .line 111
    .line 112
    if-ne v5, p3, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    sget-object p3, Lpb30;->b:Lc6n;

    .line 116
    .line 117
    new-instance v1, Lqd;

    .line 118
    .line 119
    const/4 v6, 0x6

    .line 120
    move v2, p1

    .line 121
    move-object v4, p2

    .line 122
    invoke-direct/range {v1 .. v6}, Lqd;-><init>(IILjava/lang/Object;Ljava/io/Serializable;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    iput-object v5, v4, Liuh;->a:Ljuh;

    .line 129
    .line 130
    sget-object p1, Ljuh;->b:Ljuh;

    .line 131
    .line 132
    if-ne v5, p1, :cond_9

    .line 133
    .line 134
    iget-object p0, p0, Lkuh;->d:Lan00;

    .line 135
    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Lan00;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lhhs;

    .line 141
    .line 142
    iget-object p0, p0, Lhhs;->b:Lrl5;

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    if-nez p0, :cond_8

    .line 146
    .line 147
    const-string p0, "host"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p0, p1

    .line 153
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p2, Laj5;

    .line 157
    .line 158
    const/16 v0, 0x15

    .line 159
    .line 160
    invoke-direct {p2, v0}, Laj5;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v4, Lfw2;

    .line 171
    .line 172
    const/16 p2, 0x1a

    .line 173
    .line 174
    invoke-direct {v4, p0, p1, p2}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_5
    return-void
.end method
