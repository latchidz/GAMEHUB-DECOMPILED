.class public final Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    return-void
.end method

.method public static c([B)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn3;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvn3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 34
    .line 35
    return-object p0
.end method

.method public static w(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lxn3;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 6
    .line 7
    iget-object v2, p1, Lxn3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p1, Lxn3;->b:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_5

    .line 31
    .line 32
    iget-object p1, p1, Lxn3;->d:Ljava/util/Set;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Leq3;

    .line 56
    .line 57
    iget v2, v2, Leq3;->a:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->getNumericValue-impl(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getMethods()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne p1, v0, :cond_3

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_3
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->c:Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;

    .line 151
    .line 152
    invoke-virtual/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor$Companion;->create-Lo9LEsY(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/util/Collection;Lcom/xiaoji/egggame/pluginbridge/api/BridgeProtocolRange;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_4
    const-string p0, "Provider descriptor cannot remove every granted method and remain callable"

    .line 158
    .line 159
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    const-string p0, "Provider descriptor major is outside its load grant"

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_6
    const-string p0, "Provider descriptor Capability is outside its load grant"

    .line 170
    .line 171
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lm54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm54;

    .line 7
    .line 8
    iget v1, v0, Lm54;->w:I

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
    iput v1, v0, Lm54;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm54;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm54;->w:I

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
    iget-object v0, v0, Lm54;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object p1, v0, Lm54;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v3, v0, Lm54;->w:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget-object p1, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lp44;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lo54;->g(Lp44;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lp44;

    .line 128
    .line 129
    iget-object v3, v2, Lp44;->a:Lo44;

    .line 130
    .line 131
    iget-object v2, v2, Lp44;->b:Lvs3;

    .line 132
    .line 133
    iget-object v5, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    iget-object v6, v3, Lo44;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    sget-object v5, Lvs3;->b:Lvs3;

    .line 144
    .line 145
    if-ne v2, v5, :cond_6

    .line 146
    .line 147
    sget-object v2, Lvs3;->a:Lvs3;

    .line 148
    .line 149
    :cond_6
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_4
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln54;

    .line 7
    .line 8
    iget v1, v0, Ln54;->x:I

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
    iput v1, v0, Ln54;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln54;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln54;->x:I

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
    iget-object p1, v0, Ln54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Ln54;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Ln54;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Ln54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Ln54;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lp44;

    .line 96
    .line 97
    iget-object v5, v3, Lp44;->a:Lo44;

    .line 98
    .line 99
    iget-object v5, v5, Lo44;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lo54;->g(Lp44;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    iget-object v3, v3, Lp44;->b:Lvs3;

    .line 114
    .line 115
    sget-object v5, Lvs3;->d:Lvs3;

    .line 116
    .line 117
    if-eq v3, v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lp44;

    .line 145
    .line 146
    iget-object v0, v0, Lp44;->a:Lo44;

    .line 147
    .line 148
    iget-wide v0, v0, Lo44;->g:J

    .line 149
    .line 150
    new-instance v2, Ly0c;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Ly0c;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lq44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq44;

    .line 7
    .line 8
    iget v1, v0, Lq44;->x:I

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
    iput v1, v0, Lq44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq44;->x:I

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
    iget-object p1, v0, Lq44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lq44;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lq44;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lq44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lq44;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lj34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lr44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr44;

    .line 7
    .line 8
    iget v1, v0, Lr44;->x:I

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
    iput v1, v0, Lr44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr44;->x:I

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
    iget-object p1, v0, Lr44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lr44;->t:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/util/Collection;

    .line 62
    .line 63
    iput-object p2, v0, Lr44;->t:Ljava/util/Collection;

    .line 64
    .line 65
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iput-object p2, v0, Lr44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput v3, v0, Lr44;->x:I

    .line 70
    .line 71
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    instance-of v0, p1, Ljava/util/Collection;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ly0c;

    .line 117
    .line 118
    iget-wide v0, v0, Ly0c;->a:J

    .line 119
    .line 120
    iget-object v2, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lp44;

    .line 144
    .line 145
    iget-object v6, v5, Lp44;->a:Lo44;

    .line 146
    .line 147
    iget-wide v6, v6, Lo44;->g:J

    .line 148
    .line 149
    invoke-static {v6, v7, v0, v1}, Ly0c;->b(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    iget-object v5, v5, Lp44;->b:Lvs3;

    .line 156
    .line 157
    sget-object v6, Lvs3;->b:Lvs3;

    .line 158
    .line 159
    if-ne v5, v6, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    :goto_3
    const/4 v3, 0x0

    .line 163
    :cond_8
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :goto_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ls44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls44;

    .line 7
    .line 8
    iget v1, v0, Ls44;->w:I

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
    iput v1, v0, Ls44;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls44;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls44;->w:I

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
    iget-object v0, v0, Ls44;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object p1, v0, Ls44;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v3, v0, Ls44;->w:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lp44;

    .line 94
    .line 95
    iget-object v1, v1, Lp44;->a:Lo44;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lt44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt44;

    .line 7
    .line 8
    iget v1, v0, Lt44;->x:I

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
    iput v1, v0, Lt44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt44;->x:I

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
    iget-object p1, v0, Lt44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lt44;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lt44;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lt44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lt44;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final f(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lu44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu44;

    .line 7
    .line 8
    iget v1, v0, Lu44;->x:I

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
    iput v1, v0, Lu44;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu44;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu44;->x:I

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
    iget-wide p1, v0, Lu44;->t:J

    .line 40
    .line 41
    iget-object v0, v0, Lu44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p3, v0, Lu44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-wide p1, v0, Lu44;->t:J

    .line 61
    .line 62
    iput v3, v0, Lu44;->x:I

    .line 63
    .line 64
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    move-object v0, p3

    .line 72
    :goto_1
    :try_start_0
    iget-object p3, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    :cond_4
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lp44;

    .line 98
    .line 99
    iget-object v5, v1, Lp44;->a:Lo44;

    .line 100
    .line 101
    iget-wide v5, v5, Lo44;->g:J

    .line 102
    .line 103
    invoke-static {v5, v6, p1, p2}, Ly0c;->b(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    iget-object v5, v1, Lp44;->b:Lvs3;

    .line 110
    .line 111
    sget-object v6, Lvs3;->b:Lvs3;

    .line 112
    .line 113
    if-ne v5, v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lo54;->g(Lp44;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    iget-object v5, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    iget-object v1, v1, Lp44;->a:Lo44;

    .line 124
    .line 125
    iget-object v1, v1, Lo44;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final g(Lp44;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lp44;->a:Lo44;

    .line 2
    .line 3
    iget-object v0, v0, Lo44;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lj34;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lp44;->c:Lyu3;

    .line 16
    .line 17
    sget-object p1, Lyu3;->a:Lyu3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lj34;->h:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v1, p1, Lp44;->a:Lo44;

    .line 25
    .line 26
    iget-wide v1, v1, Lo44;->g:J

    .line 27
    .line 28
    new-instance v3, Ly0c;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Ly0c;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lp44;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lj34;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lv44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv44;

    .line 7
    .line 8
    iget v1, v0, Lv44;->y:I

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
    iput v1, v0, Lv44;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv44;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv44;->y:I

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
    iget-object p1, v0, Lv44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lv44;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lv44;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lv44;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lv44;->u:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p3, v0, Lv44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v3, v0, Lv44;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Lp44;

    .line 100
    .line 101
    iget-object v6, v5, Lp44;->a:Lo44;

    .line 102
    .line 103
    iget-object v6, v6, Lo44;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    iget-object v6, v5, Lp44;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object v5, v5, Lp44;->c:Lyu3;

    .line 120
    .line 121
    sget-object v6, Lyu3;->b:Lyu3;

    .line 122
    .line 123
    if-ne v5, v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    const/4 v0, 0x0

    .line 137
    if-nez p2, :cond_d

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lp44;

    .line 161
    .line 162
    iget-object v2, v2, Lp44;->b:Lvs3;

    .line 163
    .line 164
    sget-object v5, Lvs3;->a:Lvs3;

    .line 165
    .line 166
    if-eq v2, v5, :cond_7

    .line 167
    .line 168
    sget-object v5, Lvs3;->b:Lvs3;

    .line 169
    .line 170
    if-eq v2, v5, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lp44;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lo54;->g(Lp44;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    :goto_4
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lj34;

    .line 210
    .line 211
    if-nez p0, :cond_c

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lp44;

    .line 219
    .line 220
    iget-object p1, p1, Lp44;->a:Lo44;

    .line 221
    .line 222
    iget-wide p1, p1, Lo44;->e:J

    .line 223
    .line 224
    iget-wide v1, p0, Lj34;->f:J

    .line 225
    .line 226
    cmp-long p0, p1, v1

    .line 227
    .line 228
    if-lez p0, :cond_d

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    :goto_5
    move v3, v0

    .line 232
    :goto_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :goto_7
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lw44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw44;

    .line 7
    .line 8
    iget v1, v0, Lw44;->y:I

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
    iput v1, v0, Lw44;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw44;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw44;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw44;->y:I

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
    iget-object p1, v0, Lw44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lw44;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lw44;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lw44;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lw44;->u:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p3, v0, Lw44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v3, v0, Lw44;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    :cond_4
    move v3, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lp44;

    .line 103
    .line 104
    iget-object v5, v1, Lp44;->a:Lo44;

    .line 105
    .line 106
    iget-object v5, v5, Lo44;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget-object v5, v1, Lp44;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v5, v1, Lp44;->b:Lvs3;

    .line 123
    .line 124
    sget-object v6, Lvs3;->b:Lvs3;

    .line 125
    .line 126
    if-ne v5, v6, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lo54;->g(Lp44;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_3

    .line 137
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_3
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final j(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p2, Lx44;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lx44;

    .line 9
    .line 10
    iget v2, v1, Lx44;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lx44;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx44;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lx44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lx44;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lx44;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lx44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p1, v1, Lx44;->t:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Ljava/util/Collection;

    .line 62
    .line 63
    iput-object p2, v1, Lx44;->t:Ljava/util/Collection;

    .line 64
    .line 65
    iget-object p0, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iput-object p0, v1, Lx44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput v4, v1, Lx44;->x:I

    .line 70
    .line 71
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    :cond_4
    :goto_2
    move v4, v1

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    move-object p2, p1

    .line 89
    check-cast p2, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eq v2, p1, :cond_6

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v6, v3

    .line 130
    check-cast v6, Lkotlin/collections/IndexedValue;

    .line 131
    .line 132
    invoke-virtual {v6}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lp44;

    .line 137
    .line 138
    iget-object v6, v6, Lp44;->a:Lo44;

    .line 139
    .line 140
    iget-wide v6, v6, Lo44;->g:J

    .line 141
    .line 142
    new-instance v8, Ly0c;

    .line 143
    .line 144
    invoke-direct {v8, v6, v7}, Ly0c;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-ne p1, p2, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 191
    .line 192
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lp44;

    .line 197
    .line 198
    iget-object p2, p2, Lp44;->b:Lvs3;

    .line 199
    .line 200
    sget-object v3, Lvs3;->a:Lvs3;

    .line 201
    .line 202
    if-eq p2, v3, :cond_a

    .line 203
    .line 204
    sget-object v3, Lvs3;->b:Lvs3;

    .line 205
    .line 206
    if-eq p2, v3, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lkotlin/collections/IndexedValue;

    .line 224
    .line 225
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component1()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {p2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lp44;

    .line 234
    .line 235
    iget-object v2, p2, Lp44;->b:Lvs3;

    .line 236
    .line 237
    sget-object v3, Lvs3;->b:Lvs3;

    .line 238
    .line 239
    if-eq v2, v3, :cond_c

    .line 240
    .line 241
    invoke-static {p2, v3}, Lp44;->a(Lp44;Lvs3;)Lp44;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw p1
.end method

.method public final k(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p2, Ly44;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ly44;

    .line 9
    .line 10
    iget v2, v1, Ly44;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly44;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly44;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ly44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ly44;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ly44;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Ly44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v1, Ly44;->t:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p1

    .line 51
    move-object p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/Collection;

    .line 64
    .line 65
    iput-object p2, v1, Ly44;->t:Ljava/util/Collection;

    .line 66
    .line 67
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iput-object p2, v1, Ly44;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput v4, v1, Ly44;->x:I

    .line 72
    .line 73
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move v3, v2

    .line 99
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    add-int/lit8 v7, v3, 0x1

    .line 110
    .line 111
    if-gez v3, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_3
    check-cast v6, Lp44;

    .line 120
    .line 121
    iget-object v8, v6, Lp44;->a:Lo44;

    .line 122
    .line 123
    iget-wide v8, v8, Lo44;->g:J

    .line 124
    .line 125
    new-instance v10, Ly0c;

    .line 126
    .line 127
    invoke-direct {v10, v8, v9}, Ly0c;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    iget-object v8, v6, Lp44;->b:Lvs3;

    .line 137
    .line 138
    sget-object v9, Lvs3;->d:Lvs3;

    .line 139
    .line 140
    if-eq v8, v9, :cond_6

    .line 141
    .line 142
    invoke-static {v6, v9}, Lp44;->a(Lp44;Lvs3;)Lp44;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move v2, v4

    .line 150
    :cond_6
    move v3, v7

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lo54;->q()V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :goto_5
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final l(JLvs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p4, Lz44;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lz44;

    .line 9
    .line 10
    iget v2, v1, Lz44;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lz44;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz44;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lz44;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lz44;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lz44;->y:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-wide p1, v1, Lz44;->t:J

    .line 42
    .line 43
    iget-object p3, v1, Lz44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v1, v1, Lz44;->u:Lvs3;

    .line 46
    .line 47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p4, p3

    .line 51
    move-object p3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, v1, Lz44;->u:Lvs3;

    .line 63
    .line 64
    iget-object p4, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p4, v1, Lz44;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-wide p1, v1, Lz44;->t:J

    .line 69
    .line 70
    iput v4, v1, Lz44;->y:I

    .line 71
    .line 72
    invoke-interface {p4, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    move v3, v2

    .line 85
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lp44;

    .line 96
    .line 97
    iget-object v6, v6, Lp44;->a:Lo44;

    .line 98
    .line 99
    iget-wide v6, v6, Lo44;->g:J

    .line 100
    .line 101
    invoke-static {v6, v7, p1, p2}, Ly0c;->b(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const/4 v3, -0x1

    .line 114
    :goto_3
    if-gez v3, :cond_6

    .line 115
    .line 116
    :goto_4
    move v4, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lp44;

    .line 123
    .line 124
    iget-object p1, p1, Lp44;->b:Lvs3;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ge p2, v1, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    if-ne p3, p1, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lp44;

    .line 145
    .line 146
    invoke-static {p1, p3}, Lp44;->a(Lp44;Lvs3;)Lp44;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p1, Lvs3;->d:Lvs3;

    .line 154
    .line 155
    if-ne p3, p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {p0}, Lo54;->q()V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :goto_6
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La54;

    .line 7
    .line 8
    iget v1, v0, La54;->x:I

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
    iput v1, v0, La54;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La54;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, La54;->x:I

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
    iget-object p1, v0, La54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, La54;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object p1, v0, La54;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, La54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, La54;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lu54;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget-boolean p1, p0, Lu54;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p0, v4

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public final n(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lb54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb54;

    .line 7
    .line 8
    iget v1, v0, Lb54;->x:I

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
    iput v1, v0, Lb54;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb54;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb54;->x:I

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
    iget-object p1, v0, Lb54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lb54;->t:Lu54;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lb54;->t:Lu54;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lb54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lb54;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v1, p1, Lu54;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v5, p1, Lu54;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    iget-object p1, p1, Lu54;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lj34;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    iget-wide p0, p0, Lj34;->g:J

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-wide p0, v5

    .line 103
    :goto_2
    cmp-long p0, p0, v5

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const/4 v3, 0x0

    .line 109
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final o(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    instance-of v3, p4, Lc54;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Lc54;

    .line 13
    .line 14
    iget v4, v3, Lc54;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc54;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc54;

    .line 27
    .line 28
    invoke-direct {v3, p0, p4}, Lc54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p4, v3, Lc54;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lc54;->y:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-wide p1, v3, Lc54;->v:J

    .line 46
    .line 47
    iget-object p3, v3, Lc54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v3, v3, Lc54;->t:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p4, p3

    .line 55
    move-object p3, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p3, v3, Lc54;->t:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p4, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-object p4, v3, Lc54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-wide p1, v3, Lc54;->v:J

    .line 73
    .line 74
    iput v6, v3, Lc54;->y:I

    .line 75
    .line 76
    invoke-interface {p4, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lj34;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-wide v3, v3, Lj34;->g:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_4
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    :goto_2
    cmp-long v3, v3, p1

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    move-object v3, v7

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lu54;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v6, v5

    .line 136
    check-cast v6, Lp44;

    .line 137
    .line 138
    iget-object v8, v6, Lp44;->a:Lo44;

    .line 139
    .line 140
    iget-object v8, v8, Lo44;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v6}, Lo54;->g(Lp44;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    iget-object v6, v6, Lp44;->b:Lvs3;

    .line 155
    .line 156
    sget-object v8, Lvs3;->d:Lvs3;

    .line 157
    .line 158
    if-eq v6, v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lp44;

    .line 184
    .line 185
    iget-object v5, v5, Lp44;->a:Lo44;

    .line 186
    .line 187
    iget-wide v5, v5, Lo44;->g:J

    .line 188
    .line 189
    new-instance v8, Ly0c;

    .line 190
    .line 191
    invoke-direct {v8, v5, v6}, Ly0c;-><init>(J)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    new-instance v3, Lu54;

    .line 199
    .line 200
    invoke-direct {v3, p3, p1, p2, v4}, Lu54;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v4, v0

    .line 223
    check-cast v4, Lp44;

    .line 224
    .line 225
    iget-object v5, v4, Lp44;->a:Lo44;

    .line 226
    .line 227
    iget-object v5, v5, Lo44;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lo54;->g(Lp44;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_c

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lp44;

    .line 265
    .line 266
    iget-object v0, p2, Lp44;->a:Lo44;

    .line 267
    .line 268
    iget-object v0, v0, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object p2, p2, Lp44;->a:Lo44;

    .line 275
    .line 276
    iget-object p2, p2, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    iput-object p0, v3, Lu54;->e:Ljava/util/Set;

    .line 299
    .line 300
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lj34;

    .line 305
    .line 306
    if-eqz p0, :cond_d

    .line 307
    .line 308
    iget-wide p0, p0, Lj34;->f:J

    .line 309
    .line 310
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move-object p0, v7

    .line 316
    :goto_7
    iput-object p0, v3, Lu54;->f:Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lj34;

    .line 323
    .line 324
    if-eqz p0, :cond_e

    .line 325
    .line 326
    iget-object p0, p0, Lj34;->d:Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_e
    move-object p0, v7

    .line 330
    :goto_8
    iput-object p0, v3, Lu54;->g:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    :goto_9
    invoke-interface {p4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :goto_a
    invoke-interface {p4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw p0
.end method

.method public final p(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Ld54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ld54;

    .line 9
    .line 10
    iget v2, v1, Ld54;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld54;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld54;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ld54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ld54;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ld54;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Ld54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v1, Ld54;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Ld54;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 61
    .line 62
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v1, Ld54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v4, v1, Ld54;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Lu54;

    .line 97
    .line 98
    iget-object v3, v3, Lu54;->e:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object v2, v5

    .line 126
    :goto_2
    check-cast v2, Lu54;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    iget-object v1, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v3, v2

    .line 148
    check-cast v3, Lp44;

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lo54;->g(Lp44;)Z

    .line 151
    .line 152
    .line 153
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    iget-object v6, v3, Lp44;->a:Lo44;

    .line 155
    .line 156
    iget-object v6, v6, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    :try_start_1
    iget-object v3, v3, Lp44;->b:Lvs3;

    .line 161
    .line 162
    sget-object v4, Lvs3;->d:Lvs3;

    .line 163
    .line 164
    if-eq v3, v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v3, v4, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object v2, v5

    .line 196
    :goto_3
    check-cast v2, Lp44;

    .line 197
    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    move-object v2, v5

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    iget-object p0, v2, Lp44;->a:Lo44;

    .line 203
    .line 204
    iget-object p0, p0, Lo44;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    move-object v2, p0

    .line 211
    check-cast v2, Lu54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    :goto_4
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :goto_5
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, -0x1

    .line 9
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lp44;

    .line 16
    .line 17
    iget-object v2, v2, Lp44;->b:Lvs3;

    .line 18
    .line 19
    sget-object v3, Lvs3;->d:Lvs3;

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    const/16 v2, 0x100

    .line 26
    .line 27
    if-le v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;JJLu54;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    iget-object v2, v0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    instance-of v3, v1, Le54;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Le54;

    .line 13
    .line 14
    iget v4, v3, Le54;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le54;->D:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le54;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Le54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Le54;->B:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Le54;->D:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-boolean v4, v3, Le54;->A:Z

    .line 46
    .line 47
    iget-wide v5, v3, Le54;->z:J

    .line 48
    .line 49
    iget-wide v8, v3, Le54;->y:J

    .line 50
    .line 51
    iget-object v10, v3, Le54;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v11, v3, Le54;->w:Lu54;

    .line 54
    .line 55
    iget-object v12, v3, Le54;->v:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    iget-object v13, v3, Le54;->u:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v3, Le54;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v15, v4

    .line 65
    move-wide/from16 v20, v5

    .line 66
    .line 67
    move-object/from16 v23, v12

    .line 68
    .line 69
    move-object v12, v3

    .line 70
    move-wide v3, v8

    .line 71
    move-object v9, v11

    .line 72
    move-object/from16 v8, v23

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    iput-object v1, v3, Le54;->t:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v5, p2

    .line 89
    .line 90
    iput-object v5, v3, Le54;->u:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v8, p3

    .line 93
    .line 94
    iput-object v8, v3, Le54;->v:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    move-object/from16 v9, p8

    .line 97
    .line 98
    iput-object v9, v3, Le54;->w:Lu54;

    .line 99
    .line 100
    iget-object v10, v0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput-object v10, v3, Le54;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 103
    .line 104
    move-wide/from16 v11, p4

    .line 105
    .line 106
    iput-wide v11, v3, Le54;->y:J

    .line 107
    .line 108
    move-wide/from16 v13, p6

    .line 109
    .line 110
    iput-wide v13, v3, Le54;->z:J

    .line 111
    .line 112
    move/from16 v15, p9

    .line 113
    .line 114
    iput-boolean v15, v3, Le54;->A:Z

    .line 115
    .line 116
    iput v6, v3, Le54;->D:I

    .line 117
    .line 118
    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v4, :cond_3

    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_3
    move-wide v3, v11

    .line 126
    move-wide/from16 v20, v13

    .line 127
    .line 128
    move-object v12, v1

    .line 129
    move-object v13, v5

    .line 130
    :goto_1
    :try_start_0
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lj34;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-wide v5, v1, Lj34;->g:J

    .line 139
    .line 140
    cmp-long v5, v5, v20

    .line 141
    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    iget-object v5, v1, Lj34;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    iget-object v5, v1, Lj34;->h:Ljava/util/Set;

    .line 153
    .line 154
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_4
    if-eqz v1, :cond_5

    .line 166
    .line 167
    const-wide/16 p1, 0x0

    .line 168
    .line 169
    iget-wide v5, v1, Lj34;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-wide/16 p1, 0x0

    .line 173
    .line 174
    move-wide/from16 v5, p1

    .line 175
    .line 176
    :goto_2
    cmp-long v5, v5, v3

    .line 177
    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    cmp-long v5, v20, v3

    .line 181
    .line 182
    if-gtz v5, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-object v5, v0, Lo54;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v6, v0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    if-eqz v15, :cond_b

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    :try_start_1
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v9, :cond_7

    .line 200
    .line 201
    iget-wide v14, v9, Lu54;->b:J

    .line 202
    .line 203
    cmp-long v1, v14, v3

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    :cond_7
    :goto_3
    move-object v1, v7

    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lp44;

    .line 233
    .line 234
    iget-object v4, v3, Lp44;->a:Lo44;

    .line 235
    .line 236
    iget-object v4, v4, Lo44;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lo54;->g(Lp44;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    iget-object v3, v3, Lp44;->b:Lvs3;

    .line 251
    .line 252
    sget-object v4, Lvs3;->d:Lvs3;

    .line 253
    .line 254
    if-eq v3, v4, :cond_a

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    const-wide/16 v14, 0x1

    .line 258
    .line 259
    add-long v16, v3, v14

    .line 260
    .line 261
    cmp-long v11, v20, v16

    .line 262
    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_c
    if-nez v9, :cond_f

    .line 267
    .line 268
    if-nez v1, :cond_7

    .line 269
    .line 270
    cmp-long v1, v3, p1

    .line 271
    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    cmp-long v1, v20, v14

    .line 275
    .line 276
    if-nez v1, :cond_7

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_10

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Lp44;

    .line 300
    .line 301
    iget-object v4, v3, Lp44;->a:Lo44;

    .line 302
    .line 303
    iget-object v4, v4, Lo44;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lo54;->g(Lp44;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_e

    .line 316
    .line 317
    iget-object v3, v3, Lp44;->b:Lvs3;

    .line 318
    .line 319
    sget-object v4, Lvs3;->d:Lvs3;

    .line 320
    .line 321
    if-eq v3, v4, :cond_e

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_f
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v9, :cond_7

    .line 329
    .line 330
    iget-wide v0, v9, Lu54;->b:J

    .line 331
    .line 332
    cmp-long v0, v0, v3

    .line 333
    .line 334
    if-eqz v0, :cond_10

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_10
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object v4, v3

    .line 358
    check-cast v4, Lp44;

    .line 359
    .line 360
    iget-object v5, v4, Lp44;->a:Lo44;

    .line 361
    .line 362
    iget-object v5, v5, Lo44;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    iget-object v5, v4, Lp44;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_11

    .line 377
    .line 378
    iget-object v4, v4, Lp44;->b:Lvs3;

    .line 379
    .line 380
    sget-object v5, Lvs3;->d:Lvs3;

    .line 381
    .line 382
    if-eq v4, v5, :cond_11

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_7

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_13

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_15

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lp44;

    .line 416
    .line 417
    iget-object v4, v3, Lp44;->b:Lvs3;

    .line 418
    .line 419
    sget-object v5, Lvs3;->b:Lvs3;

    .line 420
    .line 421
    if-ne v4, v5, :cond_7

    .line 422
    .line 423
    iget-object v3, v3, Lp44;->c:Lyu3;

    .line 424
    .line 425
    sget-object v4, Lyu3;->b:Lyu3;

    .line 426
    .line 427
    if-eq v3, v4, :cond_14

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_15
    :goto_6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_16

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lp44;

    .line 451
    .line 452
    iget-object v4, v4, Lp44;->a:Lo44;

    .line 453
    .line 454
    iget-wide v4, v4, Lo44;->g:J

    .line 455
    .line 456
    new-instance v9, Ly0c;

    .line 457
    .line 458
    invoke-direct {v9, v4, v5}, Ly0c;-><init>(J)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_16
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_17

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lp44;

    .line 478
    .line 479
    iget-object v0, v0, Lp44;->a:Lo44;

    .line 480
    .line 481
    new-instance v11, Lj34;

    .line 482
    .line 483
    iget-wide v14, v0, Lo44;->b:J

    .line 484
    .line 485
    iget-object v1, v0, Lo44;->c:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v3, v0, Lo44;->d:Ljava/lang/String;

    .line 488
    .line 489
    iget-wide v4, v0, Lo44;->e:J

    .line 490
    .line 491
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    move-object/from16 v16, v1

    .line 496
    .line 497
    move-object/from16 v17, v3

    .line 498
    .line 499
    move-wide/from16 v18, v4

    .line 500
    .line 501
    invoke-direct/range {v11 .. v22}, Lj34;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/Set;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-interface {v6, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lu54;

    .line 512
    .line 513
    if-eqz v0, :cond_18

    .line 514
    .line 515
    iget-object v0, v0, Lu54;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 516
    .line 517
    if-eqz v0, :cond_18

    .line 518
    .line 519
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    .line 527
    .line 528
    :cond_18
    move-object v1, v11

    .line 529
    :goto_8
    invoke-interface {v10, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :goto_9
    invoke-interface {v10, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    throw v0
.end method

.method public final s(Ljava/util/ArrayList;Lyu3;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    instance-of v1, p4, Lf54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lf54;

    .line 9
    .line 10
    iget v2, v1, Lf54;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf54;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf54;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lf54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lf54;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lf54;->z:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lf54;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p3, v1, Lf54;->v:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v1, Lf54;->u:Lyu3;

    .line 46
    .line 47
    iget-object v1, v1, Lf54;->t:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p4, p1

    .line 53
    move-object p1, v1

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
    return-object v5

    .line 61
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v1, Lf54;->t:Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object p2, v1, Lf54;->u:Lyu3;

    .line 67
    .line 68
    iput-object p3, v1, Lf54;->v:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p4, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p4, v1, Lf54;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput v4, v1, Lf54;->z:I

    .line 75
    .line 76
    invoke-interface {p4, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_20

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lo44;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto/16 :goto_12

    .line 106
    .line 107
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lo44;

    .line 122
    .line 123
    iget-object v4, v3, Lo44;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v1, Lo44;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-wide v6, v3, Lo44;->b:J

    .line 134
    .line 135
    iget-wide v8, v1, Lo44;->b:J

    .line 136
    .line 137
    cmp-long v4, v6, v8

    .line 138
    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    iget-object v4, v3, Lo44;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v1, Lo44;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget-object v4, v3, Lo44;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v1, Lo44;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iget-wide v3, v3, Lo44;->e:J

    .line 162
    .line 163
    iget-wide v6, v1, Lo44;->e:J

    .line 164
    .line 165
    cmp-long v3, v3, v6

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    const-string p0, "Provider registration batch must belong to one exact process instance"

    .line 171
    .line 172
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_6
    :goto_3
    sget-object v2, Lyu3;->b:Lyu3;

    .line 179
    .line 180
    if-ne p2, v2, :cond_8

    .line 181
    .line 182
    if-eqz p3, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const-string p0, "Managed Provider registration requires an Authority session identity"

    .line 186
    .line 187
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_8
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lo44;

    .line 217
    .line 218
    iget-object v6, v4, Lo44;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, v4, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v6, ":"

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-ne v3, v4, :cond_1f

    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v7, v6

    .line 284
    check-cast v7, Lp44;

    .line 285
    .line 286
    iget-object v7, v7, Lp44;->b:Lvs3;

    .line 287
    .line 288
    sget-object v8, Lvs3;->d:Lvs3;

    .line 289
    .line 290
    if-eq v7, v8, :cond_a

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v6, Lh4;

    .line 301
    .line 302
    const/16 v7, 0x1d

    .line 303
    .line 304
    invoke-direct {v6, p0, v7}, Lh4;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v6, Lyu3;->a:Lyu3;

    .line 316
    .line 317
    if-ne p2, v6, :cond_e

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_e

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_d

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    const-string p0, "A default Provider already exists for this Domain/Capability batch"

    .line 350
    .line 351
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 352
    .line 353
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_e
    :goto_8
    sget-object v2, Lyu3;->b:Lyu3;

    .line 358
    .line 359
    if-ne p2, v2, :cond_12

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_f

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_12

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lp44;

    .line 383
    .line 384
    iget-object v6, v4, Lp44;->a:Lo44;

    .line 385
    .line 386
    iget-object v6, v6, Lo44;->d:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v7, v1, Lo44;->d:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_10

    .line 395
    .line 396
    iget-object v4, v4, Lp44;->a:Lo44;

    .line 397
    .line 398
    iget-wide v6, v4, Lo44;->e:J

    .line 399
    .line 400
    iget-wide v8, v1, Lo44;->e:J

    .line 401
    .line 402
    cmp-long v6, v6, v8

    .line 403
    .line 404
    if-nez v6, :cond_10

    .line 405
    .line 406
    iget-object v4, v4, Lo44;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v6, v1, Lo44;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_11

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_11
    const-string p0, "A Provider instance generation cannot be reused while it is registered"

    .line 418
    .line 419
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_12
    :goto_a
    sget-object v2, Lyu3;->b:Lyu3;

    .line 426
    .line 427
    if-ne p2, v2, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_16

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lp44;

    .line 451
    .line 452
    iget-object v6, v4, Lp44;->a:Lo44;

    .line 453
    .line 454
    iget-object v6, v6, Lo44;->d:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v7, v1, Lo44;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_14

    .line 463
    .line 464
    iget-object v4, v4, Lp44;->a:Lo44;

    .line 465
    .line 466
    iget-object v4, v4, Lo44;->a:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v6, v1, Lo44;->a:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_15

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_15
    const-string p0, "Managed instances cannot replace another plugin\'s Domain"

    .line 478
    .line 479
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_16
    :goto_c
    new-instance v2, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_18

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    move-object v6, v4

    .line 505
    check-cast v6, Lp44;

    .line 506
    .line 507
    iget-object v6, v6, Lp44;->a:Lo44;

    .line 508
    .line 509
    iget-object v6, v6, Lo44;->a:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v7, v1, Lo44;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_17

    .line 518
    .line 519
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_19

    .line 541
    .line 542
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lp44;

    .line 547
    .line 548
    iget-object v3, v3, Lp44;->a:Lo44;

    .line 549
    .line 550
    iget-wide v3, v3, Lo44;->e:J

    .line 551
    .line 552
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    const/4 v2, 0x2

    .line 569
    if-ge v1, v2, :cond_1a

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_1a
    const-string p0, "A plugin can register at most two live process instances"

    .line 573
    .line 574
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw p1

    .line 580
    :cond_1b
    :goto_f
    iget-wide v1, p0, Lo54;->c:J

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    int-to-long v3, v3

    .line 587
    const-wide v6, 0x7fffffffffffffffL

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    sub-long/2addr v6, v3

    .line 593
    cmp-long v1, v1, v6

    .line 594
    .line 595
    if-gtz v1, :cond_1e

    .line 596
    .line 597
    new-instance v1, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_1c

    .line 615
    .line 616
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lo44;

    .line 621
    .line 622
    iget-wide v3, p0, Lo54;->c:J

    .line 623
    .line 624
    const-wide/16 v6, 0x1

    .line 625
    .line 626
    add-long/2addr v3, v6

    .line 627
    iput-wide v3, p0, Lo54;->c:J

    .line 628
    .line 629
    invoke-static {v3, v4}, Ly0c;->a(J)V

    .line 630
    .line 631
    .line 632
    new-instance v6, Ly0c;

    .line 633
    .line 634
    invoke-direct {v6, v3, v4}, Ly0c;-><init>(J)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_1c
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    check-cast p0, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-eqz p1, :cond_1d

    .line 656
    .line 657
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Lkotlin/Pair;

    .line 662
    .line 663
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lo44;

    .line 668
    .line 669
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Ly0c;

    .line 674
    .line 675
    iget-wide v3, p1, Ly0c;->a:J

    .line 676
    .line 677
    new-instance p1, Lp44;

    .line 678
    .line 679
    invoke-static {v2, v3, v4}, Lo44;->a(Lo44;J)Lo44;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget-object v3, Lvs3;->a:Lvs3;

    .line 684
    .line 685
    invoke-direct {p1, v2, v3, p2, p3}, Lp44;-><init>(Lo44;Lvs3;Lyu3;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 689
    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1d
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v1

    .line 696
    :cond_1e
    :try_start_1
    const-string p0, "Bridge Endpoint Generation space is exhausted"

    .line 697
    .line 698
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 699
    .line 700
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p1

    .line 704
    :cond_1f
    const-string p0, "Provider registration batch contains duplicate Domain/Capability keys"

    .line 705
    .line 706
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw p1

    .line 712
    :cond_20
    const-string p0, "Provider registration batch must not be empty"

    .line 713
    .line 714
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 715
    .line 716
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720
    :goto_12
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    throw p0
.end method

.method public final t(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg54;

    .line 7
    .line 8
    iget v1, v0, Lg54;->x:I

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
    iput v1, v0, Lg54;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg54;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg54;->x:I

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
    iget-object p1, v0, Lg54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lg54;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lg54;->t:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lg54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lg54;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lo54;->u(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Ls54;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final u(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;)Ls54;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lp44;

    .line 24
    .line 25
    iget-object v4, v3, Lp44;->b:Lvs3;

    .line 26
    .line 27
    sget-object v5, Lvs3;->d:Lvs3;

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lo54;->g(Lp44;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x6

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId$Companion;->fromRegistry-hfefG4s(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getMethodId()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/BridgeMethodId$Companion;->fromRegistry-8SRMWB4(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v9, v8

    .line 84
    check-cast v9, Lp44;

    .line 85
    .line 86
    iget-object v9, v9, Lp44;->a:Lo44;

    .line 87
    .line 88
    iget-object v10, v9, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 89
    .line 90
    iget-object v9, v9, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMajor()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMajor()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-ne v9, v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->getMinor()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCapabilityMinor()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-lt v9, v11, :cond_2

    .line 129
    .line 130
    invoke-virtual {v10, v5}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->method-fprQZkg(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    new-instance p1, Lh54;

    .line 141
    .line 142
    invoke-direct {p1, v3}, Lh54;-><init>(B)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lj60;

    .line 146
    .line 147
    const/16 v7, 0xa

    .line 148
    .line 149
    invoke-direct {v5, p1, v7}, Lj60;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lp44;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    const/4 v6, 0x1

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    new-instance p0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v7, v0

    .line 186
    check-cast v7, Lp44;

    .line 187
    .line 188
    iget-object v7, v7, Lp44;->a:Lo44;

    .line 189
    .line 190
    iget-object v7, v7, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v4}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_4

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    new-instance p0, Lr54;

    .line 213
    .line 214
    sget-object p1, Lp54;->b:Lp54;

    .line 215
    .line 216
    invoke-direct {p0, p1, v2, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_6
    sget-object p1, Lp54;->c:Lp54;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    :cond_7
    move v3, v6

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lp44;

    .line 245
    .line 246
    iget-object v0, v0, Lp44;->a:Lo44;

    .line 247
    .line 248
    iget-object v0, v0, Lo44;->a:Ljava/lang/String;

    .line 249
    .line 250
    const-string v1, "host"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    :goto_3
    new-instance p0, Lr54;

    .line 259
    .line 260
    invoke-direct {p0, p1, v2, v3, v5}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :cond_a
    iget-object v0, p1, Lp44;->b:Lvs3;

    .line 265
    .line 266
    iget-object p1, p1, Lp44;->a:Lo44;

    .line 267
    .line 268
    iget-object p0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    iget-object v4, p1, Lo44;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    new-instance p0, Lr54;

    .line 279
    .line 280
    sget-object p1, Lp54;->d:Lp54;

    .line 281
    .line 282
    invoke-direct {p0, p1, v2, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    const/4 v1, 0x4

    .line 291
    if-eqz p0, :cond_f

    .line 292
    .line 293
    if-eq p0, v6, :cond_e

    .line 294
    .line 295
    if-eq p0, v5, :cond_d

    .line 296
    .line 297
    const/4 p1, 0x3

    .line 298
    if-eq p0, p1, :cond_d

    .line 299
    .line 300
    if-ne p0, v1, :cond_c

    .line 301
    .line 302
    new-instance p0, Lr54;

    .line 303
    .line 304
    sget-object p1, Lp54;->b:Lp54;

    .line 305
    .line 306
    invoke-direct {p0, p1, v0, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 307
    .line 308
    .line 309
    return-object p0

    .line 310
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 311
    .line 312
    .line 313
    return-object v2

    .line 314
    :cond_d
    new-instance p0, Lr54;

    .line 315
    .line 316
    sget-object p1, Lp54;->e:Lp54;

    .line 317
    .line 318
    invoke-direct {p0, p1, v0, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :cond_e
    new-instance p0, Lq54;

    .line 323
    .line 324
    invoke-direct {p0, p1, v0}, Lq54;-><init>(Lo44;Lvs3;)V

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :cond_f
    new-instance p0, Lr54;

    .line 329
    .line 330
    sget-object p1, Lp54;->d:Lp54;

    .line 331
    .line 332
    invoke-direct {p0, p1, v0, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :catch_0
    new-instance p0, Lr54;

    .line 337
    .line 338
    sget-object p1, Lp54;->a:Lp54;

    .line 339
    .line 340
    invoke-direct {p0, p1, v2, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :catch_1
    new-instance p0, Lr54;

    .line 345
    .line 346
    sget-object p1, Lp54;->a:Lp54;

    .line 347
    .line 348
    invoke-direct {p0, p1, v2, v3, v1}, Lr54;-><init>(Lp54;Lvs3;ZI)V

    .line 349
    .line 350
    .line 351
    return-object p0
.end method

.method public final v(Ljava/lang/String;JLjava/util/LinkedHashSet;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p8, Li54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p8

    .line 6
    check-cast v0, Li54;

    .line 7
    .line 8
    iget v1, v0, Li54;->B:I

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
    iput v1, v0, Li54;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p8}, Li54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p8, v0, Li54;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li54;->B:I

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
    iget-wide p5, v0, Li54;->y:J

    .line 40
    .line 41
    iget-wide p2, v0, Li54;->x:J

    .line 42
    .line 43
    iget-object p1, v0, Li54;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p7, v0, Li54;->v:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p4, v0, Li54;->u:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    iget-object v0, v0, Li54;->t:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p8, p1

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {p8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p8, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Li54;->t:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p4, v0, Li54;->u:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    iput-object p7, v0, Li54;->v:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p8, v0, Li54;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iput-wide p2, v0, Li54;->x:J

    .line 77
    .line 78
    iput-wide p5, v0, Li54;->y:J

    .line 79
    .line 80
    iput v3, v0, Li54;->B:I

    .line 81
    .line 82
    invoke-interface {p8, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const-string v1, "Failed requirement."

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    :try_start_1
    iget-object v0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lu54;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-wide p0, v0, Lu54;->b:J

    .line 110
    .line 111
    cmp-long p0, p0, p2

    .line 112
    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance v0, Lu54;

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, p1, p2, p3, v1}, Lu54;-><init>(Ljava/lang/String;JLjava/util/Set;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, v0, Lu54;->d:Z

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p4, v0, Lu54;->e:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {p5, p6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lu54;->f:Ljava/lang/Long;

    .line 145
    .line 146
    iput-object p7, v0, Lu54;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-interface {p8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :goto_3
    invoke-interface {p8, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final x(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lj54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lj54;

    .line 9
    .line 10
    iget v2, v1, Lj54;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj54;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj54;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lj54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lj54;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lj54;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lj54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v1, Lj54;->t:Lu54;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lj54;->t:Lu54;

    .line 61
    .line 62
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v1, Lj54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v4, v1, Lj54;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p1, Lu54;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v2, p1, Lu54;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, p1, :cond_6

    .line 84
    .line 85
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lj34;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-wide v6, p0, Lj34;->g:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move-wide v6, v2

    .line 101
    :goto_2
    cmp-long p0, v6, v2

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lu54;->h:Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    const/4 v4, 0x0

    .line 118
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :goto_5
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final y(Lo34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p2, Lk54;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lk54;

    .line 9
    .line 10
    iget v2, v1, Lk54;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk54;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk54;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lk54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lk54;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lk54;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lk54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v1, v1, Lk54;->t:Lo34;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lk54;->t:Lo34;

    .line 61
    .line 62
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v1, Lk54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v4, v1, Lk54;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p1, Lo34;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lj34;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-wide v3, v2, Lj34;->f:J

    .line 87
    .line 88
    iget-wide v6, p1, Lo34;->b:J

    .line 89
    .line 90
    cmp-long v3, v3, v6

    .line 91
    .line 92
    if-nez v3, :cond_9

    .line 93
    .line 94
    iget-object v2, v2, Lj34;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lo34;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Lo54;->e:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object p1, p0, Lo54;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lp44;

    .line 137
    .line 138
    iget-object v3, v2, Lp44;->a:Lo44;

    .line 139
    .line 140
    iget-object v3, v3, Lo44;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lo54;->g(Lp44;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v2, v2, Lp44;->b:Lvs3;

    .line 155
    .line 156
    sget-object v3, Lvs3;->d:Lvs3;

    .line 157
    .line 158
    if-eq v2, v3, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_4
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll54;

    .line 7
    .line 8
    iget v1, v0, Ll54;->x:I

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
    iput v1, v0, Ll54;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll54;-><init>(Lo54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll54;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll54;->x:I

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
    iget-object p1, v0, Ll54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Ll54;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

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
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Ll54;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lo54;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Ll54;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Ll54;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo54;->d:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lj34;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget-wide p0, p0, Lj34;->g:J

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const-wide/16 p0, 0x0

    .line 89
    .line 90
    :goto_2
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method
