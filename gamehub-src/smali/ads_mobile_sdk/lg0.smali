.class public final Lads_mobile_sdk/lg0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;

.field public b:I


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
    iput-object v0, p0, Lads_mobile_sdk/lg0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/kg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/kg0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/kg0;->g:I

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
    iput v1, v0, Lads_mobile_sdk/kg0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/kg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/kg0;-><init>(Lads_mobile_sdk/lg0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/kg0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/kg0;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lads_mobile_sdk/kg0;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/kg0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object p2, v0, Lads_mobile_sdk/kg0;->c:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p1, v0, Lads_mobile_sdk/kg0;->b:Lads_mobile_sdk/tx0;

    .line 65
    .line 66
    iget-object v2, v0, Lads_mobile_sdk/kg0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lads_mobile_sdk/lg0;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p3, p0

    .line 74
    move-object p0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lads_mobile_sdk/kg0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p1, v0, Lads_mobile_sdk/kg0;->b:Lads_mobile_sdk/tx0;

    .line 82
    .line 83
    iput-object p2, v0, Lads_mobile_sdk/kg0;->c:Ljava/util/Map;

    .line 84
    .line 85
    iget-object p3, p0, Lads_mobile_sdk/lg0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object p3, v0, Lads_mobile_sdk/kg0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput v4, v0, Lads_mobile_sdk/kg0;->g:I

    .line 90
    .line 91
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_1
    :try_start_1
    const-string v2, "start"

    .line 99
    .line 100
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    iget p2, p0, Lads_mobile_sdk/lg0;->b:I

    .line 107
    .line 108
    add-int/2addr p2, v4

    .line 109
    iput p2, p0, Lads_mobile_sdk/lg0;->b:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v2, "stop"

    .line 113
    .line 114
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    iget p2, p0, Lads_mobile_sdk/lg0;->b:I

    .line 121
    .line 122
    add-int/lit8 p2, p2, -0x1

    .line 123
    .line 124
    iput p2, p0, Lads_mobile_sdk/lg0;->b:I

    .line 125
    .line 126
    :cond_6
    :goto_2
    iget-object p1, p1, Lads_mobile_sdk/tx0;->o:Lads_mobile_sdk/et0;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget p0, p0, Lads_mobile_sdk/lg0;->b:I

    .line 131
    .line 132
    if-lez p0, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/4 v4, 0x0

    .line 136
    :goto_3
    iput-object p3, v0, Lads_mobile_sdk/kg0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v5, v0, Lads_mobile_sdk/kg0;->b:Lads_mobile_sdk/tx0;

    .line 139
    .line 140
    iput-object v5, v0, Lads_mobile_sdk/kg0;->c:Ljava/util/Map;

    .line 141
    .line 142
    iput-object v5, v0, Lads_mobile_sdk/kg0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    iput v3, v0, Lads_mobile_sdk/kg0;->g:I

    .line 145
    .line 146
    invoke-virtual {p1, v4, v0}, Lads_mobile_sdk/et0;->a(ZLads_mobile_sdk/kg0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    if-ne p0, v1, :cond_8

    .line 151
    .line 152
    :goto_4
    return-object v1

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object p0, p3

    .line 156
    :goto_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :goto_6
    move-object p3, p0

    .line 163
    goto :goto_8

    .line 164
    :goto_7
    move-object p1, p0

    .line 165
    :goto_8
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
