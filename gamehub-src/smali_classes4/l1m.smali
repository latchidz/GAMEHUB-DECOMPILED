.class public final Ll1m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# static fields
.field public static final a:Ll1m;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/util/Set;

.field public static final d:Lkotlinx/coroutines/CoroutineScope;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lkotlinx/serialization/json/Json;

.field public static final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final h:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll1m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll1m;->a:Ll1m;

    .line 7
    .line 8
    new-instance v0, Lzbl;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzbl;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ll1m;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Liil;->i:Liil;

    .line 22
    .line 23
    iget v0, v0, Liil;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Liil;->j:Liil;

    .line 30
    .line 31
    iget v1, v1, Liil;->a:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Liil;->p:Liil;

    .line 38
    .line 39
    iget v2, v2, Liil;->a:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ll1m;->c:Ljava/util/Set;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ll1m;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ll1m;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    sget-object v0, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 76
    .line 77
    sput-object v0, Ll1m;->f:Lkotlinx/serialization/json/Json;

    .line 78
    .line 79
    new-instance v0, Ln1m;

    .line 80
    .line 81
    sget-object v3, Lm1m;->a:Lm1m;

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2, v2}, Ln1m;-><init>(Lm1m;Lvc30;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ll1m;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ll1m;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    return-void
.end method

.method public static final B(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 1

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    .line 6
    add-int/2addr v0, p2

    .line 7
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Ll1m;->F(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final C(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    .line 7
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Ll1m;->F(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static F(II)V
    .locals 5

    .line 1
    new-instance v0, Ln1m;

    .line 2
    .line 3
    sget-object v1, Lm1m;->b:Lm1m;

    .line 4
    .line 5
    sget-object v2, Lzj10;->c:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Luc30;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v4, v2, v3}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v4, p0, p1}, Ln1m;-><init>(Lm1m;Lvc30;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ll1m;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static b(Landroid/app/Application;)I
    .locals 5

    .line 1
    invoke-static {p0}, Ll1m;->q(Landroid/content/Context;)Ln0m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lm0m;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast p0, Lm0m;

    .line 10
    .line 11
    iget-object p0, p0, Lm0m;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lg0m;

    .line 43
    .line 44
    iget v2, v2, Lg0m;->c:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ll1m;->c:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lg0m;

    .line 90
    .line 91
    iget-object v3, v2, Lg0m;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2}, Lg0m;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v4, "::"

    .line 98
    .line 99
    invoke-static {v3, v4, v2}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-static {p0, v2}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Llg60;->z(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/io/File;

    .line 43
    .line 44
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, p1}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 85
    .line 86
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v7, ".zip"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v5, v6}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    new-instance v4, Ljava/io/File;

    .line 124
    .line 125
    invoke-static {}, Lkg60;->q()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Lng60;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    new-instance v6, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    array-length v8, v1

    .line 157
    move v9, v5

    .line 158
    :goto_0
    if-ge v9, v8, :cond_5

    .line 159
    .line 160
    aget-object v10, v1, v9

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_3

    .line 167
    .line 168
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move-object v6, v4

    .line 175
    :cond_5
    if-nez v6, :cond_6

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_8

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/io/File;

    .line 198
    .line 199
    new-instance v8, Ljava/io/File;

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    new-instance v8, Ljava/io/File;

    .line 212
    .line 213
    invoke-static {p0, v7}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_7

    .line 228
    .line 229
    new-instance v8, Ljava/io/File;

    .line 230
    .line 231
    invoke-direct {v8, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/io/File;

    .line 238
    .line 239
    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance p1, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_a

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object v6, v3

    .line 281
    check-cast v6, Ljava/io/File;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_c

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v1, p1

    .line 312
    check-cast v1, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    move-object v4, p1

    .line 327
    :cond_c
    check-cast v4, Ljava/io/File;

    .line 328
    .line 329
    if-nez v4, :cond_d

    .line 330
    .line 331
    return v5

    .line 332
    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-eqz p0, :cond_e

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-nez p1, :cond_e

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    if-eqz p0, :cond_f

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_f
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_10

    .line 367
    .line 368
    :goto_3
    return v2

    .line 369
    :cond_10
    const/4 p0, 0x4

    .line 370
    :try_start_0
    invoke-static {v4, v0, v2, p0}, Lkotlin/io/FilesKt;->b0(Ljava/io/File;Ljava/io/File;ZI)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 382
    goto :goto_4

    .line 383
    :catchall_0
    move-exception p0

    .line 384
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_11

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_11
    move v2, v5

    .line 406
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    move-object p0, p1

    .line 417
    :cond_12
    check-cast p0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    return p0
.end method

.method public static f(Landroid/database/Cursor;)Z
    .locals 4

    .line 1
    const-string v0, "is_last_launched"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll1m;->g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v0, 0x1

    .line 79
    if-ne p0, v0, :cond_2

    .line 80
    .line 81
    move v1, v0

    .line 82
    :cond_2
    :goto_2
    return v1
.end method

.method public static g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "`"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ltz p0, :cond_1

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static h(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ll1m;->g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_3
    :goto_2
    return v0
.end method

.method public static i(Landroid/database/Cursor;)J
    .locals 5

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll1m;->g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v3

    .line 36
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    return-wide v0

    .line 88
    :cond_3
    :goto_2
    return-wide v1
.end method

.method public static j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ll1m;->g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object p0

    .line 26
    :cond_2
    :goto_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method

.method public static k()Lc6n;
    .locals 1

    .line 1
    sget-object v0, Ll1m;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc6n;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l(Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=?"

    .line 2
    .line 3
    const-string v1, "t_game_library"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    :try_start_1
    move-object v0, p0

    .line 16
    check-cast v0, Landroid/database/Cursor;

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_2
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_4
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 42
    :catchall_2
    move-exception p0

    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move-object p0, v0

    .line 60
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "\\"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x3

    .line 33
    if-lt v0, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0x3a

    .line 40
    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/16 v0, 0x2f

    .line 49
    .line 50
    if-eq p0, v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x5c

    .line 53
    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    return v1

    .line 58
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static n(Lg0m;Lj0m;)Z
    .locals 2

    .line 1
    iget v0, p0, Lg0m;->c:I

    .line 2
    .line 3
    sget-object v1, Liil;->k:Liil;

    .line 4
    .line 5
    iget v1, v1, Liil;->a:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lg0m;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Lj0m;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    const-string p1, "local_"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static o(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Liil;->l:Liil;

    .line 2
    .line 3
    iget v0, v0, Liil;->a:I

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p1, "start_type:"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Ly9z;->r(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "cloud:"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "cloud_legacy_raw:"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static p(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "gs_games_state_sp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_d

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v4, v2, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v5

    .line 59
    :goto_1
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    move-object v2, v5

    .line 89
    :cond_3
    check-cast v2, Lorg/json/JSONObject;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    const-string v4, "gameId"

    .line 96
    .line 97
    const-string v6, "game_id"

    .line 98
    .line 99
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v3, v4

    .line 115
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_6
    sget-object v4, Lf0m;->a:Ll2p;

    .line 127
    .line 128
    const-string v5, "state"

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v4, "name"

    .line 138
    .line 139
    if-eqz v5, :cond_c

    .line 140
    .line 141
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    instance-of v6, v5, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5}, Ll2p;->l(Ljava/lang/String;)Lf0m;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    instance-of v6, v5, Ljava/lang/Number;

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Ll2p;->k(I)Lf0m;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 177
    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    check-cast v5, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_a

    .line 194
    .line 195
    invoke-static {v6}, Ll2p;->l(Ljava/lang/String;)Lf0m;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_5

    .line 200
    :cond_a
    const-string v6, "type"

    .line 201
    .line 202
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v5}, Ll2p;->k(I)Lf0m;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Ll2p;->l(Ljava/lang/String;)Lf0m;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    :goto_4
    sget-object v5, Lf0m;->b:Lf0m;

    .line 221
    .line 222
    :goto_5
    new-instance v6, Le0m;

    .line 223
    .line 224
    filled-new-array {v4}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v2, v4}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v6, v3, v2, v5}, Le0m;-><init>(Ljava/lang/String;Ljava/lang/String;Lf0m;)V

    .line 233
    .line 234
    .line 235
    move-object v5, v6

    .line 236
    :goto_6
    if-eqz v5, :cond_0

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v2, v1

    .line 263
    check-cast v2, Le0m;

    .line 264
    .line 265
    iget-object v2, v2, Le0m;->c:Lf0m;

    .line 266
    .line 267
    sget-object v3, Lf0m;->c:Lf0m;

    .line 268
    .line 269
    if-eq v2, v3, :cond_f

    .line 270
    .line 271
    sget-object v3, Lf0m;->g:Lf0m;

    .line 272
    .line 273
    if-eq v2, v3, :cond_f

    .line 274
    .line 275
    sget-object v3, Lf0m;->d:Lf0m;

    .line 276
    .line 277
    if-ne v2, v3, :cond_e

    .line 278
    .line 279
    :cond_f
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_10
    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ln0m;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "ux_db"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v3, "ux_db.db"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    array-length v5, v4

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v6, v5, :cond_2

    .line 35
    .line 36
    aget-object v7, v4, v6

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v3, v1

    .line 126
    check-cast v3, Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object v1, v2

    .line 142
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    sget-object v0, Lkn70;->f:Lkn70;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_7
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-static {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 155
    .line 156
    .line 157
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    :try_start_1
    new-instance v3, Ll0m;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v7, "open legacy database failed: "

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v0}, Ll0m;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    :goto_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :goto_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :cond_9
    :try_start_3
    invoke-static {v4}, Ll1m;->l(Landroid/database/sqlite/SQLiteDatabase;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    sget-object v1, Lp9f;->g:Lp9f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    :try_start_4
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_a
    :try_start_5
    const-string v5, "t_game_library"

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v3, v0

    .line 255
    check-cast v3, Ljava/io/Closeable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    .line 257
    :try_start_6
    move-object v5, v3

    .line 258
    check-cast v5, Landroid/database/Cursor;

    .line 259
    .line 260
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    :try_start_7
    new-instance v7, Lg0m;

    .line 271
    .line 272
    invoke-static {v5}, Ll1m;->i(Landroid/database/Cursor;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    const-string v0, "user_id"

    .line 277
    .line 278
    invoke-static {v5, v0}, Ll1m;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const-string v0, "launch_type"

    .line 283
    .line 284
    invoke-static {v5, v0}, Ll1m;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    const-string v0, "package_name"

    .line 289
    .line 290
    invoke-static {v5, v0}, Ll1m;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const-string v0, "game_id"

    .line 295
    .line 296
    invoke-static {v5, v0}, Ll1m;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    const-string v0, "local_game_id"

    .line 301
    .line 302
    invoke-static {v5, v0}, Ll1m;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const-string v0, "local_mobile_app_id"

    .line 307
    .line 308
    invoke-static {v5, v0}, Ll1m;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    const-string v0, "data"

    .line 313
    .line 314
    invoke-static {v5, v0}, Ll1m;->j(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    const-string v0, "time"

    .line 319
    .line 320
    invoke-static {v5, v0}, Ll1m;->g(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    :cond_b
    const/16 v17, 0x0

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_c
    :try_start_8
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 351
    goto :goto_6

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    if-nez v17, :cond_d

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_e

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_7

    .line 389
    :cond_e
    const/4 v0, 0x0

    .line 390
    :goto_7
    check-cast v0, Ljava/lang/Long;

    .line 391
    .line 392
    move-object/from16 v17, v0

    .line 393
    .line 394
    :goto_8
    invoke-static {v5}, Ll1m;->f(Landroid/database/Cursor;)Z

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    const-string v0, "game_type"

    .line 399
    .line 400
    invoke-static {v5, v0}, Ll1m;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    invoke-direct/range {v7 .. v19}, Lg0m;-><init>(JLjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZI)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 408
    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-object v5, v0

    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_f
    :try_start_a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 421
    const/4 v2, 0x0

    .line 422
    :try_start_b
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lm0m;

    .line 426
    .line 427
    invoke-direct {v3, v0}, Lm0m;-><init>(Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 428
    .line 429
    .line 430
    :try_start_c
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :catchall_6
    move-exception v0

    .line 449
    const/4 v2, 0x0

    .line 450
    :goto_9
    move-object v5, v0

    .line 451
    goto :goto_a

    .line 452
    :catchall_7
    move-exception v0

    .line 453
    goto :goto_9

    .line 454
    :goto_a
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 455
    :catchall_8
    move-exception v0

    .line 456
    :try_start_e
    invoke-static {v3, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 460
    :catchall_9
    move-exception v0

    .line 461
    move-object v4, v2

    .line 462
    :goto_b
    :try_start_f
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v5, Lnbl;

    .line 467
    .line 468
    const/16 v6, 0x1c

    .line 469
    .line 470
    invoke-direct {v5, v1, v0, v6}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v5}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Ll0m;

    .line 477
    .line 478
    invoke-direct {v3, v0}, Ll0m;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 479
    .line 480
    .line 481
    if-eqz v4, :cond_10

    .line 482
    .line 483
    :try_start_10
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    :cond_10
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 489
    .line 490
    .line 491
    :goto_c
    return-object v3

    .line 492
    :catchall_a
    move-exception v0

    .line 493
    move-object v1, v0

    .line 494
    if-eqz v4, :cond_11

    .line 495
    .line 496
    :try_start_11
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 497
    .line 498
    .line 499
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :catchall_b
    move-exception v0

    .line 503
    goto :goto_e

    .line 504
    :cond_11
    :goto_d
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    :goto_f
    throw v1
.end method

.method public static varargs r(Lorg/json/JSONObject;[Ljava/lang/String;)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    instance-of v4, v3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1
.end method

.method public static varargs s(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lqm3;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static varargs t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_3

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    check-cast v3, Lorg/json/JSONArray;

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    instance-of v4, v3, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "["

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-string v4, "]"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object v2, v3

    .line 82
    :goto_2
    check-cast v2, Lorg/json/JSONArray;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v2
.end method

.method public static varargs u(Lorg/json/JSONObject;[Ljava/lang/String;)J
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Ljava/lang/Number;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    return-wide p0
.end method

.method public static varargs v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "null"

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p0, ""

    .line 54
    .line 55
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lj0m;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lj0m;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lj0m;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    move-object v2, v0

    .line 42
    check-cast v2, Lorg/json/JSONObject;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v0, Lj0m;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lj0m;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    const-string v0, "game_startup_params"

    .line 53
    .line 54
    const-string v4, "gameStartupParams"

    .line 55
    .line 56
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Ll1m;->t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "gameFileSize"

    .line 65
    .line 66
    const-string v6, "game_file_size"

    .line 67
    .line 68
    const-string v7, "file_md5"

    .line 69
    .line 70
    const-string v8, "fileMd5"

    .line 71
    .line 72
    const-string v9, "fileSize"

    .line 73
    .line 74
    const-string v10, "file_size"

    .line 75
    .line 76
    const/4 v12, 0x2

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    move-object v3, v6

    .line 87
    move-object v4, v9

    .line 88
    move-object v5, v10

    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_1
    move-object/from16 v45, v0

    .line 91
    .line 92
    goto/16 :goto_12

    .line 93
    .line 94
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x0

    .line 103
    :goto_2
    if-ge v15, v14, :cond_15

    .line 104
    .line 105
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-nez v11, :cond_4

    .line 110
    .line 111
    move-object/from16 v23, v2

    .line 112
    .line 113
    move-object/from16 v19, v4

    .line 114
    .line 115
    move-object v1, v5

    .line 116
    move-object v3, v6

    .line 117
    move-object v4, v9

    .line 118
    move-object v5, v10

    .line 119
    move-object v6, v13

    .line 120
    move/from16 v20, v14

    .line 121
    .line 122
    move/from16 v18, v15

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    goto/16 :goto_11

    .line 126
    .line 127
    :cond_4
    const-string v0, "startExt"

    .line 128
    .line 129
    const-string v3, "start_ext"

    .line 130
    .line 131
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    move-object/from16 v19, v4

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    :goto_3
    const-string v4, "}"

    .line 139
    .line 140
    move/from16 v20, v14

    .line 141
    .line 142
    const-string v14, "{"

    .line 143
    .line 144
    if-ge v1, v12, :cond_8

    .line 145
    .line 146
    aget-object v0, v18, v1

    .line 147
    .line 148
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    if-eqz v21, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v12, v0, Lorg/json/JSONObject;

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    check-cast v0, Lorg/json/JSONObject;

    .line 163
    .line 164
    :goto_4
    move-object v1, v0

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    instance-of v12, v0, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    check-cast v0, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v14}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_7

    .line 185
    .line 186
    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_7

    .line 191
    .line 192
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_6

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    :cond_6
    check-cast v0, Lorg/json/JSONObject;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    move/from16 v14, v20

    .line 226
    .line 227
    const/4 v12, 0x2

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    const/4 v1, 0x0

    .line 230
    :goto_6
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v12, "steamMode"

    .line 235
    .line 236
    move/from16 v18, v15

    .line 237
    .line 238
    const-string v15, "steam_mode"

    .line 239
    .line 240
    const-string v22, "kernel"

    .line 241
    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    const-string v2, "pkgName"

    .line 245
    .line 246
    move-object/from16 v24, v13

    .line 247
    .line 248
    const-string v13, "pkg_name"

    .line 249
    .line 250
    move-object/from16 v25, v9

    .line 251
    .line 252
    const-string v9, "exePath"

    .line 253
    .line 254
    move-object/from16 v26, v10

    .line 255
    .line 256
    const-string v10, "exe_path"

    .line 257
    .line 258
    move-object/from16 v27, v5

    .line 259
    .line 260
    const-string v5, "startRes"

    .line 261
    .line 262
    move-object/from16 v28, v6

    .line 263
    .line 264
    const-string v6, "start_res"

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v1, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v31

    .line 276
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v1, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v32

    .line 284
    filled-new-array {v13, v2}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v1, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v33

    .line 292
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v1, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    const/16 v34, 0x0

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    move-object/from16 v34, v0

    .line 310
    .line 311
    :goto_7
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    const/16 v35, 0x0

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    move-object/from16 v35, v0

    .line 329
    .line 330
    :goto_8
    filled-new-array {v15, v12}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v1, v0}, Ll1m;->s(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v30

    .line 338
    new-instance v29, Lq0m;

    .line 339
    .line 340
    invoke-direct/range {v29 .. v35}, Lq0m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v0, v29

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    move-object/from16 v29, v1

    .line 347
    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_b
    instance-of v0, v3, Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    move-object v0, v3

    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object/from16 v29, v1

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 388
    goto :goto_9

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    :cond_c
    check-cast v0, Lorg/json/JSONObject;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_d
    const/4 v0, 0x0

    .line 409
    :goto_a
    if-eqz v0, :cond_10

    .line 410
    .line 411
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v0, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v32

    .line 419
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v33

    .line 427
    filled-new-array {v13, v2}, [Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v0, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v34

    .line 435
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v0, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_e

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_e
    move-object/from16 v35, v1

    .line 453
    .line 454
    :goto_b
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v0, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_f

    .line 467
    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_f
    move-object/from16 v36, v1

    .line 472
    .line 473
    :goto_c
    filled-new-array {v15, v12}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v0, v1}, Ll1m;->s(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v31

    .line 481
    new-instance v30, Lq0m;

    .line 482
    .line 483
    invoke-direct/range {v30 .. v36}, Lq0m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, v30

    .line 487
    .line 488
    :goto_d
    const/4 v2, 0x0

    .line 489
    goto :goto_e

    .line 490
    :cond_10
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_12

    .line 495
    .line 496
    new-instance v0, Lq0m;

    .line 497
    .line 498
    const/16 v2, 0x3e

    .line 499
    .line 500
    invoke-direct {v0, v1, v2}, Lq0m;-><init>(Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_11
    move-object/from16 v29, v1

    .line 505
    .line 506
    :cond_12
    new-instance v0, Lq0m;

    .line 507
    .line 508
    const/16 v1, 0x3f

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v0, v2, v1}, Lq0m;-><init>(Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    :goto_e
    if-eqz v29, :cond_13

    .line 515
    .line 516
    invoke-virtual/range {v29 .. v29}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_f
    move-object/from16 v46, v1

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_13
    instance-of v1, v3, Ljava/lang/String;

    .line 524
    .line 525
    if-eqz v1, :cond_14

    .line 526
    .line 527
    move-object v1, v3

    .line 528
    check-cast v1, Ljava/lang/String;

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_14
    sget-object v1, Ll1m;->f:Lkotlinx/serialization/json/Json;

    .line 532
    .line 533
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 534
    .line 535
    .line 536
    sget-object v3, Lq0m;->Companion:Lp0m;

    .line 537
    .line 538
    invoke-virtual {v3}, Lp0m;->serializer()Lkotlinx/serialization/KSerializer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 543
    .line 544
    invoke-virtual {v1, v3, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    goto :goto_f

    .line 549
    :goto_10
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    new-instance v30, Lt0m;

    .line 553
    .line 554
    const-string v1, "start_name"

    .line 555
    .line 556
    const-string v3, "startName"

    .line 557
    .line 558
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v31

    .line 566
    const-string v1, "start_icon"

    .line 567
    .line 568
    const-string v3, "startIcon"

    .line 569
    .line 570
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v32

    .line 578
    const-string v1, "start_e_icon"

    .line 579
    .line 580
    const-string v3, "startEIcon"

    .line 581
    .line 582
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v33

    .line 590
    const-string v1, "start_s_icon"

    .line 591
    .line 592
    const-string v3, "startSIcon"

    .line 593
    .line 594
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v34

    .line 602
    const-string v1, "new_icon"

    .line 603
    .line 604
    const-string v3, "newIcon"

    .line 605
    .line 606
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v35

    .line 614
    const-string v1, "new_c_icon"

    .line 615
    .line 616
    const-string v3, "newCIcon"

    .line 617
    .line 618
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v36

    .line 626
    const-string v1, "start_type"

    .line 627
    .line 628
    const-string v3, "startType"

    .line 629
    .line 630
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v11, v1}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v37

    .line 638
    const-string v1, "jump_type"

    .line 639
    .line 640
    const-string v3, "jumpType"

    .line 641
    .line 642
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v11, v1}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v38

    .line 650
    const-string v1, "is_auto_game"

    .line 651
    .line 652
    const-string v3, "isAutoGame"

    .line 653
    .line 654
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v11, v1}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v39

    .line 662
    const-string v1, "down_type_desc"

    .line 663
    .line 664
    const-string v3, "downTypeDesc"

    .line 665
    .line 666
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v11, v1}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v40

    .line 674
    move-object/from16 v1, v27

    .line 675
    .line 676
    move-object/from16 v3, v28

    .line 677
    .line 678
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v11, v4}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v41

    .line 686
    move-object/from16 v4, v25

    .line 687
    .line 688
    move-object/from16 v5, v26

    .line 689
    .line 690
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-static {v11, v6}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v43

    .line 698
    move-object/from16 v45, v0

    .line 699
    .line 700
    invoke-direct/range {v30 .. v46}, Lt0m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLq0m;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v6, v24

    .line 704
    .line 705
    move-object/from16 v0, v30

    .line 706
    .line 707
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :goto_11
    add-int/lit8 v15, v18, 0x1

    .line 711
    .line 712
    move-object v9, v4

    .line 713
    move-object v10, v5

    .line 714
    move-object v13, v6

    .line 715
    move-object/from16 v4, v19

    .line 716
    .line 717
    move/from16 v14, v20

    .line 718
    .line 719
    move-object/from16 v2, v23

    .line 720
    .line 721
    const/4 v12, 0x2

    .line 722
    move-object v5, v1

    .line 723
    move-object v6, v3

    .line 724
    move-object/from16 v1, p0

    .line 725
    .line 726
    goto/16 :goto_2

    .line 727
    .line 728
    :cond_15
    move-object/from16 v23, v2

    .line 729
    .line 730
    move-object v1, v5

    .line 731
    move-object v3, v6

    .line 732
    move-object v4, v9

    .line 733
    move-object v5, v10

    .line 734
    move-object v6, v13

    .line 735
    const/4 v2, 0x0

    .line 736
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :goto_12
    const-string v0, "game_lang"

    .line 743
    .line 744
    const-string v6, "gameLang"

    .line 745
    .line 746
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v6, v23

    .line 751
    .line 752
    invoke-static {v6, v0}, Ll1m;->t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v9, "screenshot"

    .line 757
    .line 758
    filled-new-array {v9}, [Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-static {v6, v9}, Ll1m;->t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    const-string v10, "game_video_list"

    .line 767
    .line 768
    const-string v11, "gameVideoList"

    .line 769
    .line 770
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-static {v6, v10}, Ll1m;->t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const-string v11, "video_url"

    .line 779
    .line 780
    const-string v12, "videoUrl"

    .line 781
    .line 782
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    if-nez v10, :cond_16

    .line 787
    .line 788
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    move-object/from16 v18, v0

    .line 793
    .line 794
    goto :goto_15

    .line 795
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 800
    .line 801
    .line 802
    move-result v15

    .line 803
    const/4 v2, 0x0

    .line 804
    :goto_13
    if-ge v2, v15, :cond_19

    .line 805
    .line 806
    move-object/from16 v18, v0

    .line 807
    .line 808
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move/from16 v19, v2

    .line 813
    .line 814
    instance-of v2, v0, Ljava/lang/String;

    .line 815
    .line 816
    if-eqz v2, :cond_17

    .line 817
    .line 818
    check-cast v0, Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_18

    .line 833
    .line 834
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_17
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 839
    .line 840
    if-eqz v2, :cond_18

    .line 841
    .line 842
    check-cast v0, Lorg/json/JSONObject;

    .line 843
    .line 844
    const/4 v2, 0x2

    .line 845
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v20

    .line 849
    move-object/from16 v2, v20

    .line 850
    .line 851
    check-cast v2, [Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v0, v2}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_18

    .line 862
    .line 863
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    :cond_18
    :goto_14
    add-int/lit8 v2, v19, 0x1

    .line 867
    .line 868
    move-object/from16 v0, v18

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_19
    move-object/from16 v18, v0

    .line 872
    .line 873
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    :goto_15
    const-string v0, "release_date_timestamp"

    .line 878
    .line 879
    const-string v2, "releaseDateTimestamp"

    .line 880
    .line 881
    const-string v13, "releaseDate"

    .line 882
    .line 883
    filled-new-array {v0, v2, v13}, [Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v6, v0}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v14

    .line 891
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-wide/16 v19, 0x0

    .line 896
    .line 897
    cmp-long v2, v14, v19

    .line 898
    .line 899
    if-lez v2, :cond_1a

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_1a
    const/4 v0, 0x0

    .line 903
    :goto_16
    if-eqz v0, :cond_1b

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 906
    .line 907
    .line 908
    move-result-wide v14

    .line 909
    goto :goto_17

    .line 910
    :cond_1b
    const-wide/16 v14, -0x1

    .line 911
    .line 912
    :goto_17
    const-string v0, "game_id"

    .line 913
    .line 914
    const-string v2, "serverGameId"

    .line 915
    .line 916
    move-object/from16 v22, v9

    .line 917
    .line 918
    const-string v9, "id"

    .line 919
    .line 920
    filled-new-array {v9, v0, v2}, [Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v6, v0}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const-string v0, "localGameId"

    .line 929
    .line 930
    const-string v9, "local_game_id"

    .line 931
    .line 932
    filled-new-array {v0, v9}, [Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-string v9, "localMobileAppId"

    .line 941
    .line 942
    move-object/from16 v23, v0

    .line 943
    .line 944
    const-string v0, "local_mobile_app_id"

    .line 945
    .line 946
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string v9, "name"

    .line 955
    .line 956
    move-object/from16 v24, v0

    .line 957
    .line 958
    const-string v0, "game_name"

    .line 959
    .line 960
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const-string v9, "cover_image"

    .line 969
    .line 970
    move-object/from16 v25, v0

    .line 971
    .line 972
    const-string v0, "coverImage"

    .line 973
    .line 974
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    const-string v9, "cover_ver_image"

    .line 983
    .line 984
    move-object/from16 v26, v0

    .line 985
    .line 986
    const-string v0, "coverVerImage"

    .line 987
    .line 988
    move/from16 v27, v2

    .line 989
    .line 990
    const-string v2, "hero_capsule"

    .line 991
    .line 992
    filled-new-array {v2, v9, v0}, [Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    const-string v2, "logo"

    .line 1001
    .line 1002
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-static {v6, v9}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    move-object/from16 v28, v0

    .line 1011
    .line 1012
    const-string v0, "icon_url"

    .line 1013
    .line 1014
    move-object/from16 v29, v2

    .line 1015
    .line 1016
    const-string v2, "iconUrl"

    .line 1017
    .line 1018
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_1c

    .line 1031
    .line 1032
    filled-new-array/range {v29 .. v29}, [Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    :cond_1c
    const-string v2, "description"

    .line 1041
    .line 1042
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v6, v2}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    move-object/from16 v29, v0

    .line 1051
    .line 1052
    const-string v0, "back_image"

    .line 1053
    .line 1054
    move-object/from16 v30, v2

    .line 1055
    .line 1056
    const-string v2, "backImage"

    .line 1057
    .line 1058
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    const-string v2, "age_rating"

    .line 1067
    .line 1068
    move-object/from16 v31, v0

    .line 1069
    .line 1070
    const-string v0, "ageRating"

    .line 1071
    .line 1072
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const-string v2, "ai_desc"

    .line 1081
    .line 1082
    move-object/from16 v32, v0

    .line 1083
    .line 1084
    const-string v0, "aiDesc"

    .line 1085
    .line 1086
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const-string v2, "company"

    .line 1095
    .line 1096
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-static {v6, v2}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    const-string v33, "developer"

    .line 1105
    .line 1106
    move-object/from16 v34, v0

    .line 1107
    .line 1108
    filled-new-array/range {v33 .. v33}, [Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    const-string v33, "publisher"

    .line 1117
    .line 1118
    move-object/from16 v35, v0

    .line 1119
    .line 1120
    filled-new-array/range {v33 .. v33}, [Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    move-object/from16 v33, v0

    .line 1129
    .line 1130
    const-string v0, "release_date"

    .line 1131
    .line 1132
    filled-new-array {v0, v13}, [Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    const-string v13, "game_category"

    .line 1141
    .line 1142
    move-object/from16 v36, v0

    .line 1143
    .line 1144
    const-string v0, "gameCategory"

    .line 1145
    .line 1146
    filled-new-array {v13, v0}, [Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const-string v13, "[]"

    .line 1155
    .line 1156
    if-eqz v18, :cond_1d

    .line 1157
    .line 1158
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v18

    .line 1162
    if-nez v18, :cond_1e

    .line 1163
    .line 1164
    :cond_1d
    move-object/from16 v18, v13

    .line 1165
    .line 1166
    :cond_1e
    if-eqz v22, :cond_1f

    .line 1167
    .line 1168
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v22

    .line 1172
    if-nez v22, :cond_20

    .line 1173
    .line 1174
    :cond_1f
    move-object/from16 v22, v13

    .line 1175
    .line 1176
    :cond_20
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    invoke-static {v6, v11}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    new-instance v12, Lorg/json/JSONArray;

    .line 1185
    .line 1186
    check-cast v10, Ljava/util/Collection;

    .line 1187
    .line 1188
    invoke-direct {v12, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    const-string v12, "square_image"

    .line 1199
    .line 1200
    const-string v13, "squareImage"

    .line 1201
    .line 1202
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-static {v6, v12}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    const-string v13, "size"

    .line 1211
    .line 1212
    filled-new-array {v13, v5, v4}, [Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v13

    .line 1216
    invoke-static {v6, v13}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v37

    .line 1220
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    cmp-long v19, v37, v19

    .line 1225
    .line 1226
    if-lez v19, :cond_21

    .line 1227
    .line 1228
    move-object/from16 v17, v13

    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_21
    const/16 v17, 0x0

    .line 1232
    .line 1233
    :goto_18
    if-eqz v17, :cond_22

    .line 1234
    .line 1235
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v19

    .line 1239
    goto :goto_19

    .line 1240
    :cond_22
    const-wide/16 v19, -0x2

    .line 1241
    .line 1242
    :goto_19
    const-string v13, "remark"

    .line 1243
    .line 1244
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v13

    .line 1248
    invoke-static {v6, v13}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    move-object/from16 v17, v0

    .line 1253
    .line 1254
    const-string v0, "otherDesc"

    .line 1255
    .line 1256
    move-object/from16 v37, v2

    .line 1257
    .line 1258
    const-string v2, "title_desc"

    .line 1259
    .line 1260
    move-object/from16 v38, v9

    .line 1261
    .line 1262
    const-string v9, "other_desc"

    .line 1263
    .line 1264
    filled-new-array {v9, v0, v2}, [Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    const-string v2, "from"

    .line 1273
    .line 1274
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v6, v2}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    const-string v9, "steamAppid"

    .line 1283
    .line 1284
    move-object/from16 v39, v0

    .line 1285
    .line 1286
    const-string v0, "steamAppId"

    .line 1287
    .line 1288
    move/from16 v40, v2

    .line 1289
    .line 1290
    const-string v2, "steam_appid"

    .line 1291
    .line 1292
    filled-new-array {v2, v9, v0}, [Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    const-string v2, "steam_game_info"

    .line 1301
    .line 1302
    const-string v9, "steamGameInfo"

    .line 1303
    .line 1304
    filled-new-array {v2, v9}, [Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    invoke-static {v6, v2}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    const-string v9, "filePath"

    .line 1313
    .line 1314
    move-object/from16 v41, v0

    .line 1315
    .line 1316
    const-string v0, "file_path"

    .line 1317
    .line 1318
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const-string v9, "exeFileBgType"

    .line 1327
    .line 1328
    move-object/from16 v42, v0

    .line 1329
    .line 1330
    const-string v0, "exe_file_bg_type"

    .line 1331
    .line 1332
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v6, v0}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    const-string v9, "localGameIconPath"

    .line 1341
    .line 1342
    move/from16 v43, v0

    .line 1343
    .line 1344
    const-string v0, "local_game_icon_path"

    .line 1345
    .line 1346
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v9, "package_str"

    .line 1355
    .line 1356
    move-object/from16 v44, v0

    .line 1357
    .line 1358
    const-string v0, "packageStr"

    .line 1359
    .line 1360
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-static {v6, v0}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    const-string v9, "isLocalMobileApp"

    .line 1369
    .line 1370
    move-object/from16 v46, v0

    .line 1371
    .line 1372
    const-string v0, "is_local_mobile_app"

    .line 1373
    .line 1374
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    move-object/from16 v21, v2

    .line 1379
    .line 1380
    const/4 v9, 0x0

    .line 1381
    :goto_1a
    const/4 v2, 0x2

    .line 1382
    if-ge v9, v2, :cond_24

    .line 1383
    .line 1384
    aget-object v2, v0, v9

    .line 1385
    .line 1386
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v47

    .line 1390
    if-eqz v47, :cond_29

    .line 1391
    .line 1392
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    move-object/from16 v47, v0

    .line 1397
    .line 1398
    instance-of v0, v2, Ljava/lang/Boolean;

    .line 1399
    .line 1400
    if-eqz v0, :cond_23

    .line 1401
    .line 1402
    check-cast v2, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    move/from16 v16, v0

    .line 1409
    .line 1410
    goto :goto_1f

    .line 1411
    :cond_23
    instance-of v0, v2, Ljava/lang/Number;

    .line 1412
    .line 1413
    move/from16 v48, v0

    .line 1414
    .line 1415
    if-eqz v48, :cond_25

    .line 1416
    .line 1417
    check-cast v2, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_24

    .line 1424
    .line 1425
    const/16 v16, 0x1

    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :cond_24
    :goto_1b
    const/16 v16, 0x0

    .line 1429
    .line 1430
    goto :goto_1f

    .line 1431
    :cond_25
    instance-of v0, v2, Ljava/lang/String;

    .line 1432
    .line 1433
    if-eqz v0, :cond_28

    .line 1434
    .line 1435
    check-cast v2, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    const-string v2, "true"

    .line 1446
    .line 1447
    move/from16 v49, v9

    .line 1448
    .line 1449
    const/4 v9, 0x1

    .line 1450
    invoke-static {v0, v2, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_26

    .line 1455
    .line 1456
    :goto_1c
    move/from16 v16, v9

    .line 1457
    .line 1458
    goto :goto_1f

    .line 1459
    :cond_26
    const-string v2, "false"

    .line 1460
    .line 1461
    invoke-static {v0, v2, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_27

    .line 1466
    .line 1467
    goto :goto_1b

    .line 1468
    :cond_27
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-eqz v0, :cond_2a

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_24

    .line 1479
    .line 1480
    goto :goto_1c

    .line 1481
    :cond_28
    :goto_1d
    move/from16 v49, v9

    .line 1482
    .line 1483
    goto :goto_1e

    .line 1484
    :cond_29
    move-object/from16 v47, v0

    .line 1485
    .line 1486
    goto :goto_1d

    .line 1487
    :cond_2a
    :goto_1e
    add-int/lit8 v9, v49, 0x1

    .line 1488
    .line 1489
    move-object/from16 v0, v47

    .line 1490
    .line 1491
    goto :goto_1a

    .line 1492
    :goto_1f
    const-string v0, "versionCode"

    .line 1493
    .line 1494
    const-string v2, "version_code"

    .line 1495
    .line 1496
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-static {v6, v0}, Ll1m;->r(Lorg/json/JSONObject;[Ljava/lang/String;)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    const-string v2, "versionName"

    .line 1505
    .line 1506
    const-string v9, "version_name"

    .line 1507
    .line 1508
    filled-new-array {v2, v9}, [Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-static {v6, v2}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    invoke-static {v6, v7}, Ll1m;->v(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    invoke-static {v6, v1}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v8

    .line 1532
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v6, v1}, Ll1m;->u(Lorg/json/JSONObject;[Ljava/lang/String;)J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v3

    .line 1540
    move-object/from16 v5, v25

    .line 1541
    .line 1542
    move-object/from16 v6, v26

    .line 1543
    .line 1544
    move-object/from16 v25, v12

    .line 1545
    .line 1546
    move-object/from16 v12, v32

    .line 1547
    .line 1548
    move-object/from16 v32, v21

    .line 1549
    .line 1550
    move-object/from16 v21, v18

    .line 1551
    .line 1552
    move-object/from16 v50, v38

    .line 1553
    .line 1554
    move/from16 v38, v0

    .line 1555
    .line 1556
    move-object/from16 v51, v39

    .line 1557
    .line 1558
    move-object/from16 v39, v2

    .line 1559
    .line 1560
    move/from16 v2, v27

    .line 1561
    .line 1562
    move-wide/from16 v26, v19

    .line 1563
    .line 1564
    move-wide/from16 v18, v14

    .line 1565
    .line 1566
    move-object/from16 v15, v35

    .line 1567
    .line 1568
    move-object/from16 v14, v37

    .line 1569
    .line 1570
    move-object/from16 v35, v44

    .line 1571
    .line 1572
    move/from16 v37, v16

    .line 1573
    .line 1574
    move-object/from16 v16, v33

    .line 1575
    .line 1576
    move-object/from16 v33, v42

    .line 1577
    .line 1578
    move/from16 v52, v40

    .line 1579
    .line 1580
    move-object/from16 v40, v7

    .line 1581
    .line 1582
    move-object/from16 v7, v28

    .line 1583
    .line 1584
    move-object/from16 v28, v13

    .line 1585
    .line 1586
    move-object/from16 v13, v34

    .line 1587
    .line 1588
    move/from16 v34, v43

    .line 1589
    .line 1590
    move-wide/from16 v43, v3

    .line 1591
    .line 1592
    move-object/from16 v3, v23

    .line 1593
    .line 1594
    move-object/from16 v4, v24

    .line 1595
    .line 1596
    move-object/from16 v24, v10

    .line 1597
    .line 1598
    move-object/from16 v23, v11

    .line 1599
    .line 1600
    move-object/from16 v10, v30

    .line 1601
    .line 1602
    move-object/from16 v11, v31

    .line 1603
    .line 1604
    move/from16 v30, v52

    .line 1605
    .line 1606
    move-object/from16 v31, v41

    .line 1607
    .line 1608
    move-wide/from16 v41, v8

    .line 1609
    .line 1610
    move-object/from16 v9, v29

    .line 1611
    .line 1612
    move-object/from16 v8, v50

    .line 1613
    .line 1614
    move-object/from16 v29, v51

    .line 1615
    .line 1616
    new-instance v0, Lj0m;

    .line 1617
    .line 1618
    move-object/from16 v1, p0

    .line 1619
    .line 1620
    move-object/from16 v20, v17

    .line 1621
    .line 1622
    move-object/from16 v17, v36

    .line 1623
    .line 1624
    move-object/from16 v36, v46

    .line 1625
    .line 1626
    invoke-direct/range {v0 .. v45}, Lj0m;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JJLjava/util/List;)V

    .line 1627
    .line 1628
    .line 1629
    return-object v0
.end method

.method public static x(Ljava/lang/String;Lg0m;Lj0m;Lt0m;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p2, Lj0m;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ll1m;->n(Lg0m;Lj0m;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget p1, p1, Lg0m;->c:I

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ll1m;->m(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    invoke-static {p0, v2}, Lkg60;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p2, p1}, Lj0m;->a(I)Lt0m;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object p3, p3, Lt0m;->m:Lq0m;

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object p3, p3, Lq0m;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p3, v2

    .line 52
    :goto_0
    const-string v3, ""

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    move-object p3, v3

    .line 57
    :cond_3
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p2, Lt0m;->m:Lq0m;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object v2, p2, Lq0m;->b:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    if-nez v2, :cond_5

    .line 72
    .line 73
    move-object p3, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move-object p3, v2

    .line 76
    :cond_6
    :goto_1
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    move-object v0, p3

    .line 84
    :goto_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_8

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_8
    sget-object p3, Liil;->k:Liil;

    .line 100
    .line 101
    iget p3, p3, Liil;->a:I

    .line 102
    .line 103
    if-ne p1, p3, :cond_9

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    invoke-static {p0, p2}, Lkg60;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_9
    invoke-static {p2}, Ll1m;->m(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_a
    invoke-static {p0, p2}, Lkg60;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public static y(Lg0m;Lj0m;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Ll1m;->z(Lg0m;Lj0m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lg0m;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Lj0m;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lg0m;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lj0m;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v8, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v8

    .line 22
    :goto_0
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v8

    .line 34
    :goto_1
    const-string v9, ""

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object v5, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v5, v0

    .line 41
    :goto_2
    iget-object v6, p0, Lg0m;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p1, Lj0m;->H:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lv9l;

    .line 60
    .line 61
    const/16 v0, 0x19

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lv9l;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    move-object v8, p1

    .line 94
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    return-object v9

    .line 99
    :cond_5
    return-object v8
.end method

.method public static z(Lg0m;Lj0m;)I
    .locals 2

    .line 1
    iget p0, p0, Lg0m;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    iget p0, p1, Lj0m;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    const/4 p0, -0x1

    .line 36
    return p0
.end method


# virtual methods
.method public final A(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, La1m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, La1m;

    .line 11
    .line 12
    iget v3, v2, La1m;->C:I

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
    iput v3, v2, La1m;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, La1m;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, La1m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, La1m;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v2, v5, La1m;->C:I

    .line 38
    .line 39
    const-string v7, "legacy_local_import_exe_path_fix_v1_done"

    .line 40
    .line 41
    const-string v8, "legacy_steam_source_fix_v1_done"

    .line 42
    .line 43
    const-string v9, "legacy_demo_state_sync_v2_done"

    .line 44
    .line 45
    const-string v10, "legacy_table_sync_v2_done"

    .line 46
    .line 47
    const-string v11, "legacy_cloud_launch_method_fix_v1_done"

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    packed-switch v2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_0
    iget-object v0, v5, La1m;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 64
    .line 65
    iget-object v0, v5, La1m;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    iget-object v0, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    check-cast v0, Landroid/content/SharedPreferences;

    .line 72
    .line 73
    iget-object v2, v5, La1m;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/app/Application;

    .line 76
    .line 77
    iget-object v2, v5, La1m;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :pswitch_1
    iget-object v2, v5, La1m;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 89
    .line 90
    iget-object v3, v5, La1m;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 93
    .line 94
    iget-object v4, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    check-cast v4, Landroid/content/SharedPreferences;

    .line 97
    .line 98
    iget-object v9, v5, La1m;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Landroid/app/Application;

    .line 101
    .line 102
    iget-object v10, v5, La1m;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :pswitch_2
    iget-object v2, v5, La1m;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 114
    .line 115
    iget-object v3, v5, La1m;->w:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 118
    .line 119
    iget-object v4, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    check-cast v4, Landroid/content/SharedPreferences;

    .line 122
    .line 123
    iget-object v10, v5, La1m;->u:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Landroid/app/Application;

    .line 126
    .line 127
    iget-object v11, v5, La1m;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :pswitch_3
    iget-object v2, v5, La1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 137
    .line 138
    iget-object v3, v5, La1m;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 139
    .line 140
    iget-object v4, v5, La1m;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 143
    .line 144
    iget-object v10, v5, La1m;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 147
    .line 148
    iget-object v11, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    check-cast v11, Landroid/content/SharedPreferences;

    .line 151
    .line 152
    iget-object v15, v5, La1m;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, Landroid/app/Application;

    .line 155
    .line 156
    move-object/from16 p2, v12

    .line 157
    .line 158
    iget-object v12, v5, La1m;->t:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    move-object v4, v3

    .line 168
    move-object/from16 v3, v16

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :pswitch_4
    move-object/from16 p2, v12

    .line 173
    .line 174
    iget-object v2, v5, La1m;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 177
    .line 178
    iget-object v3, v5, La1m;->w:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 181
    .line 182
    iget-object v4, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    check-cast v4, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    iget-object v10, v5, La1m;->u:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Landroid/app/Application;

    .line 189
    .line 190
    iget-object v12, v5, La1m;->t:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :pswitch_5
    move-object/from16 p2, v12

    .line 200
    .line 201
    iget-object v2, v5, La1m;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    iget-object v3, v5, La1m;->w:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 208
    .line 209
    iget-object v4, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 210
    .line 211
    check-cast v4, Landroid/content/SharedPreferences;

    .line 212
    .line 213
    iget-object v12, v5, La1m;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Landroid/app/Application;

    .line 216
    .line 217
    iget-object v15, v5, La1m;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :pswitch_6
    move-object/from16 p2, v12

    .line 226
    .line 227
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Llf60;->x:Lzf2;

    .line 231
    .line 232
    if-eqz v1, :cond_1

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    goto :goto_2

    .line 236
    :cond_1
    const-string v1, "app"

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    :goto_2
    const-string v1, "legacy_game_sync_state"

    .line 244
    .line 245
    invoke-virtual {v2, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 250
    .line 251
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 255
    .line 256
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 257
    .line 258
    .line 259
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 260
    .line 261
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 262
    .line 263
    invoke-static {v3, v4}, Ll1m;->F(II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12, v10, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_5

    .line 271
    .line 272
    invoke-static {v2}, Ll1m;->b(Landroid/app/Application;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v1, v15, v3}, Ll1m;->B(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lb1m;

    .line 280
    .line 281
    invoke-direct {v3, v15, v1}, Lb1m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v4, p1

    .line 285
    .line 286
    iput-object v4, v5, La1m;->t:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, v5, La1m;->u:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v13, v12

    .line 291
    check-cast v13, Landroid/content/SharedPreferences;

    .line 292
    .line 293
    iput-object v13, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 294
    .line 295
    iput-object v15, v5, La1m;->w:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v1, v5, La1m;->x:Ljava/lang/Object;

    .line 298
    .line 299
    iput v14, v5, La1m;->C:I

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    move-object v13, v1

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    invoke-virtual/range {v0 .. v5}, Ll1m;->E(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-ne v3, v6, :cond_2

    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_2
    move-object v1, v3

    .line 314
    move-object v4, v12

    .line 315
    move-object v3, v15

    .line 316
    move-object/from16 v15, p1

    .line 317
    .line 318
    move-object v12, v2

    .line 319
    move-object v2, v13

    .line 320
    :goto_3
    check-cast v1, Lu0m;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    if-eq v0, v14, :cond_3

    .line 329
    .line 330
    invoke-static {}, Lz760;->a()V

    .line 331
    .line 332
    .line 333
    return-object p2

    .line 334
    :cond_3
    const-string v0, "legacy table sync failed, will retry next launch"

    .line 335
    .line 336
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object p2

    .line 340
    :cond_4
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0, v10, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 353
    .line 354
    .line 355
    move-object v13, v2

    .line 356
    move-object v2, v12

    .line 357
    move-object v1, v15

    .line 358
    move-object v15, v3

    .line 359
    move-object v12, v4

    .line 360
    :goto_4
    const/4 v0, 0x0

    .line 361
    goto :goto_5

    .line 362
    :cond_5
    move-object v13, v1

    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-interface {v12, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_9

    .line 371
    .line 372
    invoke-static {v2}, Ll1m;->b(Landroid/app/Application;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v13, v15, v0}, Ll1m;->B(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lc1m;

    .line 380
    .line 381
    invoke-direct {v3, v15, v13}, Lc1m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 382
    .line 383
    .line 384
    iput-object v1, v5, La1m;->t:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v2, v5, La1m;->u:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v0, v12

    .line 389
    check-cast v0, Landroid/content/SharedPreferences;

    .line 390
    .line 391
    iput-object v0, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 392
    .line 393
    iput-object v15, v5, La1m;->w:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v13, v5, La1m;->x:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v0, 0x2

    .line 398
    iput v0, v5, La1m;->C:I

    .line 399
    .line 400
    const/4 v4, 0x1

    .line 401
    move-object/from16 v0, p0

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v5}, Ll1m;->E(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v6, :cond_6

    .line 408
    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :cond_6
    move-object v10, v2

    .line 412
    move-object v4, v12

    .line 413
    move-object v2, v13

    .line 414
    move-object v12, v1

    .line 415
    move-object v1, v3

    .line 416
    move-object v3, v15

    .line 417
    :goto_6
    check-cast v1, Lu0m;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_8

    .line 424
    .line 425
    if-eq v1, v14, :cond_7

    .line 426
    .line 427
    invoke-static {}, Lz760;->a()V

    .line 428
    .line 429
    .line 430
    return-object p2

    .line 431
    :cond_7
    const-string v0, "legacy cloud launch method repair failed, will retry next launch"

    .line 432
    .line 433
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object p2

    .line 437
    :cond_8
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1, v11, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 446
    .line 447
    .line 448
    move-object v1, v3

    .line 449
    move-object v3, v2

    .line 450
    move-object v2, v1

    .line 451
    move-object v1, v12

    .line 452
    move-object v12, v4

    .line 453
    :goto_7
    const/4 v4, 0x0

    .line 454
    goto :goto_8

    .line 455
    :cond_9
    move-object/from16 v0, p0

    .line 456
    .line 457
    move-object v10, v2

    .line 458
    move-object v3, v13

    .line 459
    move-object v2, v15

    .line 460
    goto :goto_7

    .line 461
    :goto_8
    invoke-interface {v12, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-nez v11, :cond_e

    .line 466
    .line 467
    iput-object v1, v5, La1m;->t:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v10, v5, La1m;->u:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v4, v12

    .line 472
    check-cast v4, Landroid/content/SharedPreferences;

    .line 473
    .line 474
    iput-object v4, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 475
    .line 476
    iput-object v2, v5, La1m;->w:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v3, v5, La1m;->x:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v3, v5, La1m;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 481
    .line 482
    iput-object v2, v5, La1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 483
    .line 484
    const/4 v4, 0x3

    .line 485
    iput v4, v5, La1m;->C:I

    .line 486
    .line 487
    invoke-virtual {v0, v1, v10, v5}, Ll1m;->a(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-ne v4, v6, :cond_a

    .line 492
    .line 493
    goto/16 :goto_e

    .line 494
    .line 495
    :cond_a
    move-object v15, v10

    .line 496
    move-object v11, v12

    .line 497
    move-object v12, v1

    .line 498
    move-object v10, v2

    .line 499
    move-object v1, v4

    .line 500
    move-object v4, v3

    .line 501
    :goto_9
    check-cast v1, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-static {v4, v2, v1}, Ll1m;->B(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Ld1m;

    .line 511
    .line 512
    invoke-direct {v1, v10, v3}, Ld1m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 513
    .line 514
    .line 515
    iput-object v12, v5, La1m;->t:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v15, v5, La1m;->u:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v2, v11

    .line 520
    check-cast v2, Landroid/content/SharedPreferences;

    .line 521
    .line 522
    iput-object v2, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 523
    .line 524
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v5, La1m;->w:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iput-object v2, v5, La1m;->x:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v2, p2

    .line 537
    .line 538
    iput-object v2, v5, La1m;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 539
    .line 540
    iput-object v2, v5, La1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 541
    .line 542
    const/4 v2, 0x4

    .line 543
    iput v2, v5, La1m;->C:I

    .line 544
    .line 545
    invoke-virtual {v0, v12, v15, v1, v5}, Ll1m;->D(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Ld1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-ne v1, v6, :cond_b

    .line 550
    .line 551
    goto/16 :goto_e

    .line 552
    .line 553
    :cond_b
    move-object v2, v3

    .line 554
    move-object v3, v10

    .line 555
    move-object v4, v11

    .line 556
    move-object v11, v12

    .line 557
    move-object v10, v15

    .line 558
    :goto_a
    check-cast v1, Lu0m;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_d

    .line 565
    .line 566
    if-eq v1, v14, :cond_c

    .line 567
    .line 568
    invoke-static {}, Lz760;->a()V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    return-object v2

    .line 573
    :cond_c
    const/4 v2, 0x0

    .line 574
    const-string v0, "legacy demo-state sync failed, will retry next launch"

    .line 575
    .line 576
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :cond_d
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v1, v9, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 589
    .line 590
    .line 591
    move-object v9, v10

    .line 592
    move-object v10, v11

    .line 593
    :goto_b
    const/4 v1, 0x0

    .line 594
    goto :goto_c

    .line 595
    :cond_e
    move-object v4, v3

    .line 596
    move-object v3, v2

    .line 597
    move-object v2, v4

    .line 598
    move-object v9, v10

    .line 599
    move-object v4, v12

    .line 600
    move-object v10, v1

    .line 601
    goto :goto_b

    .line 602
    :goto_c
    invoke-interface {v4, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    if-nez v11, :cond_10

    .line 607
    .line 608
    iput-object v10, v5, La1m;->t:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v9, v5, La1m;->u:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v1, v4

    .line 613
    check-cast v1, Landroid/content/SharedPreferences;

    .line 614
    .line 615
    iput-object v1, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 616
    .line 617
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iput-object v1, v5, La1m;->w:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iput-object v1, v5, La1m;->x:Ljava/lang/Object;

    .line 628
    .line 629
    const/4 v1, 0x5

    .line 630
    iput v1, v5, La1m;->C:I

    .line 631
    .line 632
    invoke-virtual {v0, v10, v5}, Ll1m;->e(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v1, v6, :cond_f

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_f
    :goto_d
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v1, v8, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 648
    .line 649
    .line 650
    :cond_10
    const/4 v1, 0x0

    .line 651
    invoke-interface {v4, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_12

    .line 656
    .line 657
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v1, v5, La1m;->t:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iput-object v1, v5, La1m;->u:Ljava/lang/Object;

    .line 668
    .line 669
    move-object v1, v4

    .line 670
    check-cast v1, Landroid/content/SharedPreferences;

    .line 671
    .line 672
    iput-object v1, v5, La1m;->v:Landroid/content/SharedPreferences;

    .line 673
    .line 674
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iput-object v1, v5, La1m;->w:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v5, La1m;->x:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v1, 0x6

    .line 687
    iput v1, v5, La1m;->C:I

    .line 688
    .line 689
    invoke-virtual {v0, v10, v9, v5}, Ll1m;->d(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-ne v0, v6, :cond_11

    .line 694
    .line 695
    :goto_e
    return-object v6

    .line 696
    :cond_11
    move-object v0, v4

    .line 697
    :goto_f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 706
    .line 707
    .line 708
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v0

    .line 711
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

.method public final D(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Ld1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Le1m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le1m;

    .line 9
    .line 10
    iget v2, v1, Le1m;->E:I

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
    iput v2, v1, Le1m;->E:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Le1m;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Le1m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Le1m;->C:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Le1m;->E:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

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
    iget-object v2, v1, Le1m;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 50
    .line 51
    iget-object v3, v1, Le1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    iget-object v4, v1, Le1m;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v4, v1, Le1m;->y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, v1, Le1m;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object v4, v1, Le1m;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    iget-object v4, v1, Le1m;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v4, v1, Le1m;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Landroid/content/Context;

    .line 76
    .line 77
    iget-object v1, v1, Le1m;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move/from16 v17, v6

    .line 85
    .line 86
    goto/16 :goto_11

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-object v2, v1, Le1m;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ll1m;

    .line 97
    .line 98
    iget-object v2, v1, Le1m;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    iget-object v4, v1, Le1m;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v8, v1, Le1m;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Landroid/content/Context;

    .line 109
    .line 110
    iget-object v9, v1, Le1m;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v10, v4

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p2 .. p2}, Ll1m;->p(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lzbl;

    .line 140
    .line 141
    const/16 v2, 0x12

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lu0m;->a:Lu0m;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v9, Lrze;->a:[Lrze;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 157
    .line 158
    move-object/from16 v9, p1

    .line 159
    .line 160
    :try_start_2
    iput-object v9, v1, Le1m;->t:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iput-object v10, v1, Le1m;->u:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    move-object/from16 v10, p3

    .line 169
    .line 170
    :try_start_3
    iput-object v10, v1, Le1m;->v:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v4, v1, Le1m;->w:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v1, Le1m;->x:Ljava/lang/Object;

    .line 179
    .line 180
    iput v8, v1, Le1m;->E:I

    .line 181
    .line 182
    iget-object v0, v0, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 183
    .line 184
    new-instance v2, Ltxc;

    .line 185
    .line 186
    const/16 v11, 0x8

    .line 187
    .line 188
    invoke-direct {v2, v7, v5, v11}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v8, v6, v2, v1}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    if-ne v0, v3, :cond_5

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_5
    move-object/from16 v8, p2

    .line 200
    .line 201
    move-object v2, v4

    .line 202
    move-object v4, v10

    .line 203
    :goto_1
    :try_start_4
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    move-object v14, v4

    .line 210
    :goto_2
    move-object v10, v2

    .line 211
    move-object v2, v8

    .line 212
    goto :goto_6

    .line 213
    :goto_3
    move-object/from16 v8, p2

    .line 214
    .line 215
    move-object v2, v4

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto :goto_3

    .line 219
    :catchall_2
    move-exception v0

    .line 220
    :goto_4
    move-object/from16 v10, p3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    move-object/from16 v9, p1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v14, v10

    .line 236
    goto :goto_2

    .line 237
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_15

    .line 242
    .line 243
    move-object v4, v0

    .line 244
    check-cast v4, Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lzbl;

    .line 257
    .line 258
    const/16 v2, 0x16

    .line 259
    .line 260
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lu0m;->a:Lu0m;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_6
    move-object v0, v4

    .line 270
    check-cast v0, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v8, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_8

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    move-object v12, v11

    .line 292
    check-cast v12, Ll4f;

    .line 293
    .line 294
    iget v12, v12, Ll4f;->d:I

    .line 295
    .line 296
    if-lez v12, :cond_7

    .line 297
    .line 298
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 303
    .line 304
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object v12, v8

    .line 322
    check-cast v12, Ll4f;

    .line 323
    .line 324
    iget v12, v12, Ll4f;->d:I

    .line 325
    .line 326
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    if-nez v13, :cond_9

    .line 335
    .line 336
    new-instance v13, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_9
    check-cast v13, Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_a
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lzbl;

    .line 361
    .line 362
    const/16 v2, 0x17

    .line 363
    .line 364
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lu0m;->a:Lu0m;

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_b
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    move-object v0, v10

    .line 379
    check-cast v0, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_12

    .line 390
    .line 391
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Le0m;

    .line 396
    .line 397
    iget-object v13, v0, Le0m;->c:Lf0m;

    .line 398
    .line 399
    sget-object v15, Lf0m;->c:Lf0m;

    .line 400
    .line 401
    if-eq v13, v15, :cond_d

    .line 402
    .line 403
    sget-object v15, Lf0m;->g:Lf0m;

    .line 404
    .line 405
    if-eq v13, v15, :cond_d

    .line 406
    .line 407
    :cond_c
    move-object/from16 p0, v2

    .line 408
    .line 409
    move-object/from16 p1, v4

    .line 410
    .line 411
    move/from16 v17, v6

    .line 412
    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_d
    iget-object v0, v0, Le0m;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-lez v13, :cond_e

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_e
    move-object v0, v5

    .line 431
    :goto_a
    if-eqz v0, :cond_c

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/util/List;

    .line 446
    .line 447
    if-nez v0, :cond_f

    .line 448
    .line 449
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ll4f;

    .line 470
    .line 471
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move/from16 v17, v6

    .line 476
    .line 477
    iget-object v6, v0, Ll4f;->b:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    :try_start_5
    invoke-static {v13, v6}, Ll1m;->c(ILjava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 501
    goto :goto_c

    .line 502
    :catchall_4
    move-exception v0

    .line 503
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-nez v7, :cond_10

    .line 516
    .line 517
    move-object/from16 p0, v2

    .line 518
    .line 519
    move-object/from16 p1, v4

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_10
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 p0, v2

    .line 527
    .line 528
    const-string v2, "prepare legacy downloaded zip failed: serverGameId="

    .line 529
    .line 530
    move-object/from16 p1, v4

    .line 531
    .line 532
    const-string v4, " localGameId="

    .line 533
    .line 534
    invoke-static {v2, v13, v4, v6}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v0, v2, v7}, La6n;->c(Ld6n;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_d
    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_11
    move-object/from16 p0, v2

    .line 550
    .line 551
    move-object/from16 p1, v4

    .line 552
    .line 553
    :goto_e
    move-object/from16 v2, p0

    .line 554
    .line 555
    move-object/from16 v4, p1

    .line 556
    .line 557
    move/from16 v6, v17

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v7, 0x2

    .line 561
    goto :goto_b

    .line 562
    :goto_f
    move-object/from16 v2, p0

    .line 563
    .line 564
    move-object/from16 v4, p1

    .line 565
    .line 566
    move/from16 v6, v17

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v7, 0x2

    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :cond_12
    move-object/from16 p0, v2

    .line 573
    .line 574
    move-object/from16 p1, v4

    .line 575
    .line 576
    move/from16 v17, v6

    .line 577
    .line 578
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 579
    .line 580
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 581
    .line 582
    .line 583
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 584
    .line 585
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v8, Lg1m;

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    invoke-direct/range {v8 .. v16}, Lg1m;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v1, Le1m;->t:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v1, Le1m;->u:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v1, Le1m;->v:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v1, Le1m;->w:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v1, Le1m;->x:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v1, Le1m;->y:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v1, Le1m;->z:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v13, v1, Le1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 638
    .line 639
    iput-object v15, v1, Le1m;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 640
    .line 641
    const/4 v2, 0x2

    .line 642
    iput v2, v1, Le1m;->E:I

    .line 643
    .line 644
    invoke-static {v9, v8, v1}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v3, :cond_13

    .line 649
    .line 650
    :goto_10
    return-object v3

    .line 651
    :cond_13
    move-object v3, v13

    .line 652
    move-object v2, v15

    .line 653
    :goto_11
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v1, Ld0m;

    .line 658
    .line 659
    move/from16 v4, v17

    .line 660
    .line 661
    invoke-direct {v1, v3, v2, v4}, Ld0m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;B)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 668
    .line 669
    if-nez v0, :cond_14

    .line 670
    .line 671
    sget-object v0, Lu0m;->a:Lu0m;

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_14
    sget-object v0, Lu0m;->b:Lu0m;

    .line 675
    .line 676
    :goto_12
    return-object v0

    .line 677
    :cond_15
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v1, Lj0e;

    .line 682
    .line 683
    const/16 v2, 0xd

    .line 684
    .line 685
    invoke-direct {v1, v4, v2}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v1}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lu0m;->b:Lu0m;

    .line 692
    .line 693
    return-object v0
.end method

.method public final E(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/jvm/functions/Function0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lh1m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh1m;

    .line 9
    .line 10
    iget v2, v1, Lh1m;->E:I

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
    iput v2, v1, Lh1m;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh1m;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lh1m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lh1m;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lh1m;->E:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object v2, v1, Lh1m;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 44
    .line 45
    iget-object v3, v1, Lh1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 46
    .line 47
    iget-object v4, v1, Lh1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget-object v5, v1, Lh1m;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v5, v1, Lh1m;->x:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v6, v1, Lh1m;->w:Ljava/util/List;

    .line 56
    .line 57
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    iget-object v7, v1, Lh1m;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object v7, v1, Lh1m;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Landroid/content/Context;

    .line 66
    .line 67
    iget-object v1, v1, Lh1m;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p2 .. p2}, Ll1m;->q(Landroid/content/Context;)Ln0m;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v3, v0, Ll0m;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lqvk;

    .line 98
    .line 99
    check-cast v0, Ll0m;

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    invoke-direct {v2, v0, v3}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lu0m;->b:Lu0m;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    sget-object v3, Lkn70;->f:Lkn70;

    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lzbl;

    .line 125
    .line 126
    const/16 v2, 0x18

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lu0m;->a:Lu0m;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    sget-object v3, Lp9f;->g:Lp9f;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lzbl;

    .line 150
    .line 151
    const/16 v2, 0x19

    .line 152
    .line 153
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lu0m;->a:Lu0m;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    instance-of v3, v0, Lm0m;

    .line 163
    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    check-cast v0, Lm0m;

    .line 167
    .line 168
    iget-object v6, v0, Lm0m;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lzbl;

    .line 181
    .line 182
    const/16 v2, 0x1a

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lu0m;->a:Lu0m;

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_6
    move-object v0, v6

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v7, v4

    .line 216
    check-cast v7, Lg0m;

    .line 217
    .line 218
    iget v7, v7, Lg0m;->c:I

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Ll1m;->c:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lzbl;

    .line 247
    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    invoke-direct {v1, v2}, Lzbl;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lu0m;->a:Lu0m;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object v7, v4

    .line 279
    check-cast v7, Lg0m;

    .line 280
    .line 281
    iget-object v8, v7, Lg0m;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v7}, Lg0m;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v10, "::"

    .line 288
    .line 289
    invoke-static {v8, v10, v7}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v8, :cond_a

    .line 298
    .line 299
    invoke-static {v9, v7}, Lqm3;->p(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    :cond_a
    check-cast v8, Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_b
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 310
    .line 311
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 312
    .line 313
    .line 314
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 315
    .line 316
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 320
    .line 321
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v7, Lj1m;

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    move-object/from16 v8, p1

    .line 328
    .line 329
    move-object/from16 v13, p3

    .line 330
    .line 331
    move/from16 v10, p4

    .line 332
    .line 333
    invoke-direct/range {v7 .. v15}, Lj1m;-><init>(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Ljava/util/LinkedHashMap;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v1, Lh1m;->t:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v1, Lh1m;->u:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, v1, Lh1m;->v:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v0, v6

    .line 355
    check-cast v0, Ljava/util/List;

    .line 356
    .line 357
    iput-object v0, v1, Lh1m;->w:Ljava/util/List;

    .line 358
    .line 359
    iput-object v3, v1, Lh1m;->x:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, v1, Lh1m;->y:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v11, v1, Lh1m;->z:Lkotlin/jvm/internal/Ref$IntRef;

    .line 368
    .line 369
    iput-object v12, v1, Lh1m;->A:Lkotlin/jvm/internal/Ref$IntRef;

    .line 370
    .line 371
    iput-object v14, v1, Lh1m;->B:Lkotlin/jvm/internal/Ref$IntRef;

    .line 372
    .line 373
    iput v5, v1, Lh1m;->E:I

    .line 374
    .line 375
    invoke-static {v8, v7, v1}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v2, :cond_c

    .line 380
    .line 381
    return-object v2

    .line 382
    :cond_c
    move-object v5, v3

    .line 383
    move-object v4, v11

    .line 384
    move-object v3, v12

    .line 385
    move-object v2, v14

    .line 386
    :goto_3
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Lc0m;

    .line 391
    .line 392
    move-object/from16 p0, v1

    .line 393
    .line 394
    move-object/from16 p5, v2

    .line 395
    .line 396
    move-object/from16 p2, v3

    .line 397
    .line 398
    move-object/from16 p1, v4

    .line 399
    .line 400
    move-object/from16 p4, v5

    .line 401
    .line 402
    move-object/from16 p3, v6

    .line 403
    .line 404
    invoke-direct/range {p0 .. p5}, Lc0m;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v14, p5

    .line 408
    .line 409
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 413
    .line 414
    if-nez v0, :cond_d

    .line 415
    .line 416
    sget-object v0, Lu0m;->a:Lu0m;

    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_d
    sget-object v0, Lu0m;->b:Lu0m;

    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 423
    .line 424
    .line 425
    return-object v4
.end method

.method public final G(Lm1f;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    instance-of v5, v4, Lk1m;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lk1m;

    .line 15
    .line 16
    iget v6, v5, Lk1m;->A:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lk1m;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lk1m;

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-direct {v5, v6, v4}, Lk1m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lk1m;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lk1m;->A:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x3

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eq v7, v11, :cond_3

    .line 50
    .line 51
    if-eq v7, v10, :cond_2

    .line 52
    .line 53
    if-ne v7, v9, :cond_1

    .line 54
    .line 55
    iget-object v0, v5, Lk1m;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lu1f;

    .line 58
    .line 59
    iget-object v0, v5, Lk1m;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v5, Lk1m;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lm1f;

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :cond_2
    iget-object v0, v5, Lk1m;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lu1f;

    .line 80
    .line 81
    iget-object v0, v5, Lk1m;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v5, Lk1m;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lm1f;

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_3
    iget-wide v0, v5, Lk1m;->x:J

    .line 95
    .line 96
    iget-wide v2, v5, Lk1m;->w:J

    .line 97
    .line 98
    iget-object v7, v5, Lk1m;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v5, Lk1m;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lm1f;

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-wide/from16 v19, v0

    .line 110
    .line 111
    move-object v14, v7

    .line 112
    :goto_1
    move-wide/from16 v17, v2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    iput-object v0, v5, Lk1m;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v1, v5, Lk1m;->u:Ljava/lang/Object;

    .line 127
    .line 128
    iput-wide v2, v5, Lk1m;->w:J

    .line 129
    .line 130
    iput-wide v12, v5, Lk1m;->x:J

    .line 131
    .line 132
    iput v11, v5, Lk1m;->A:I

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v1, v5}, Lm1f;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v6, :cond_5

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_5
    move-object v14, v1

    .line 143
    move-wide/from16 v19, v12

    .line 144
    .line 145
    move-object v12, v0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    check-cast v4, Lu1f;

    .line 148
    .line 149
    if-nez v4, :cond_7

    .line 150
    .line 151
    new-instance v13, Lu1f;

    .line 152
    .line 153
    const-string v16, ""

    .line 154
    .line 155
    const-string v21, "legacy_sp_sync"

    .line 156
    .line 157
    const-string v15, "Installed"

    .line 158
    .line 159
    invoke-direct/range {v13 .. v21}, Lu1f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-wide/from16 v2, v17

    .line 163
    .line 164
    move-wide/from16 v0, v19

    .line 165
    .line 166
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v5, Lk1m;->t:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iput-object v7, v5, Lk1m;->u:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v5, Lk1m;->v:Ljava/lang/Object;

    .line 183
    .line 184
    iput-wide v2, v5, Lk1m;->w:J

    .line 185
    .line 186
    iput-wide v0, v5, Lk1m;->x:J

    .line 187
    .line 188
    iput v10, v5, Lk1m;->A:I

    .line 189
    .line 190
    iget-object v0, v12, Lm1f;->a:Landroidx/room3/RoomDatabase;

    .line 191
    .line 192
    new-instance v1, Ll1f;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v1, v12, v13, v8, v2}, Ll1f;-><init>(Lm1f;Lu1f;Lkotlin/coroutines/Continuation;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v11, v1, v5}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v6, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_7
    move-wide/from16 v2, v17

    .line 209
    .line 210
    move-wide/from16 v0, v19

    .line 211
    .line 212
    const-string v7, "Installed"

    .line 213
    .line 214
    iput-object v7, v4, Lu1f;->d:Ljava/lang/String;

    .line 215
    .line 216
    const-string v7, ""

    .line 217
    .line 218
    iput-object v7, v4, Lu1f;->e:Ljava/lang/String;

    .line 219
    .line 220
    const-string v7, "legacy_sp_sync"

    .line 221
    .line 222
    iput-object v7, v4, Lu1f;->f:Ljava/lang/String;

    .line 223
    .line 224
    iput-wide v0, v4, Lu1f;->g:J

    .line 225
    .line 226
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iput-object v7, v5, Lk1m;->t:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v5, Lk1m;->u:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iput-object v7, v5, Lk1m;->v:Ljava/lang/Object;

    .line 243
    .line 244
    iput-wide v2, v5, Lk1m;->w:J

    .line 245
    .line 246
    iput-wide v0, v5, Lk1m;->x:J

    .line 247
    .line 248
    iput v9, v5, Lk1m;->A:I

    .line 249
    .line 250
    invoke-virtual {v12, v4, v5}, Lm1f;->b(Lu1f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v6, :cond_8

    .line 255
    .line 256
    :goto_4
    return-object v6

    .line 257
    :cond_8
    return-object v0
.end method

.method public final a(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lw0m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0m;

    .line 7
    .line 8
    iget v1, v0, Lw0m;->z:I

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
    iput v1, v0, Lw0m;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw0m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw0m;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw0m;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw0m;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ll1m;

    .line 43
    .line 44
    iget-object p0, v0, Lw0m;->v:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object p1, v0, Lw0m;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    iget-object p1, v0, Lw0m;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ll1m;->p(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;->f()Lk4f;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lrze;->a:[Lrze;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v0, Lw0m;->t:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Lw0m;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p3, v0, Lw0m;->v:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p0, v0, Lw0m;->w:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lw0m;->z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    .line 112
    :try_start_2
    iget-object p0, v2, Lk4f;->a:Landroidx/room3/RoomDatabase;

    .line 113
    .line 114
    new-instance p1, Ltxc;

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-direct {p1, p2, v3, v2}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v4, v5, p1, v0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    if-ne p0, v1, :cond_4

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    move-object v7, p3

    .line 130
    move-object p3, p0

    .line 131
    move-object p0, v7

    .line 132
    :goto_1
    :try_start_3
    check-cast p3, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    goto :goto_5

    .line 139
    :goto_2
    move-object p1, p0

    .line 140
    goto :goto_3

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    move-object p0, p3

    .line 144
    goto :goto_4

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-nez p2, :cond_f

    .line 160
    .line 161
    check-cast p1, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance p2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    move-object v0, p3

    .line 196
    check-cast v0, Ll4f;

    .line 197
    .line 198
    iget v0, v0, Ll4f;->d:I

    .line 199
    .line 200
    if-lez v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_9

    .line 220
    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    move-object v0, p3

    .line 226
    check-cast v0, Ll4f;

    .line 227
    .line 228
    iget v0, v0, Ll4f;->d:I

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    new-instance v1, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_a

    .line 259
    .line 260
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_e

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Le0m;

    .line 280
    .line 281
    iget-object p2, p2, Le0m;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-eqz p2, :cond_b

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    if-lez p3, :cond_c

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_c
    move-object p2, v3

    .line 297
    :goto_9
    if-eqz p2, :cond_b

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    check-cast p2, Ljava/util/List;

    .line 312
    .line 313
    if-nez p2, :cond_d

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    add-int/2addr p2, v5

    .line 324
    move v5, p2

    .line 325
    goto :goto_8

    .line 326
    :cond_e
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_f
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0
.end method

.method public final d(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lx0m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx0m;

    .line 7
    .line 8
    iget v1, v0, Lx0m;->A:I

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
    iput v1, v0, Lx0m;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx0m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx0m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx0m;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx0m;->A:I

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
    iget-object p0, v0, Lx0m;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ll1m;

    .line 41
    .line 42
    iget-object p0, v0, Lx0m;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Map;

    .line 45
    .line 46
    iget-object p0, v0, Lx0m;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    iget-object p0, v0, Lx0m;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/content/Context;

    .line 53
    .line 54
    iget-object p0, v0, Lx0m;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ll1m;->q(Landroid/content/Context;)Ln0m;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    instance-of v2, p3, Lm0m;

    .line 78
    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    check-cast p3, Lm0m;

    .line 82
    .line 83
    iget-object p3, p3, Lm0m;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v2, p3

    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v4, Luck;

    .line 103
    .line 104
    const/4 v5, 0x6

    .line 105
    invoke-direct {v4, v5}, Luck;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lg0m;

    .line 129
    .line 130
    iget-object v5, v4, Lg0m;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5}, Ll1m;->w(Ljava/lang/String;)Lj0m;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Ll1m;->n(Lg0m;Lj0m;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    iget-object v6, v5, Lj0m;->E:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_4

    .line 157
    .line 158
    invoke-static {v6}, Ll1m;->m(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_4

    .line 163
    .line 164
    invoke-static {v4, v5}, Ll1m;->y(Lg0m;Lj0m;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-interface {v7, v4, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance p1, Lzbl;

    .line 190
    .line 191
    const/16 p2, 0x14

    .line 192
    .line 193
    invoke-direct {p1, p2}, Lzbl;-><init>(B)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_7
    :try_start_1
    new-instance v4, Lfei;

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v9, 0x9

    .line 206
    .line 207
    move-object v6, p0

    .line 208
    move-object v5, p1

    .line 209
    invoke-direct/range {v4 .. v9}, Lfei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, v0, Lx0m;->t:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Lx0m;->u:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iput-object p0, v0, Lx0m;->v:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v0, Lx0m;->w:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iput-object p0, v0, Lx0m;->x:Ljava/lang/Object;

    .line 241
    .line 242
    iput v3, v0, Lx0m;->A:I

    .line 243
    .line 244
    invoke-static {v5, v4, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v1, :cond_8

    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    goto :goto_3

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-eqz p0, :cond_9

    .line 273
    .line 274
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance p2, Lj0e;

    .line 279
    .line 280
    const/16 p3, 0xc

    .line 281
    .line 282
    invoke-direct {p2, p0, p3}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0
.end method

.method public final e(Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lz0m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz0m;

    .line 7
    .line 8
    iget v1, v0, Lz0m;->x:I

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
    iput v1, v0, Lz0m;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz0m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz0m;-><init>(Ll1m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz0m;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz0m;->x:I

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
    iget-object p0, v0, Lz0m;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ll1m;

    .line 42
    .line 43
    iget-object p0, v0, Lz0m;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v3

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance p2, Llij;

    .line 61
    .line 62
    const/16 v2, 0x15

    .line 63
    .line 64
    invoke-direct {p2, p1, p0, v3, v2}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lz0m;->t:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lz0m;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lz0m;->x:I

    .line 80
    .line 81
    invoke-static {p1, p2, v0}, Landroidx/room3/RoomDatabaseKt;->useWriterConnection(Landroidx/room3/RoomDatabase;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ll1m;->k()Lc6n;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lj0e;

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    invoke-direct {p2, p0, v0}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method
