.class public final Lads_mobile_sdk/fc2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr170;


# instance fields
.field public final a:Lads_mobile_sdk/d33;

.field public final b:Lads_mobile_sdk/pe2;

.field public final c:Lads_mobile_sdk/hd2;

.field public final d:Lz03;

.field public final e:Lads_mobile_sdk/qw2;

.field public final f:Ljava/util/Optional;

.field public final g:Lvu60;

.field public final h:Lads_mobile_sdk/ci3;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d33;Lads_mobile_sdk/pe2;Lads_mobile_sdk/hd2;Lz03;Lads_mobile_sdk/qw2;Ljava/util/Optional;Lvu60;Lads_mobile_sdk/ci3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/fc2;->a:Lads_mobile_sdk/d33;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/fc2;->b:Lads_mobile_sdk/pe2;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/fc2;->c:Lads_mobile_sdk/hd2;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/fc2;->d:Lz03;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/fc2;->e:Lads_mobile_sdk/qw2;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/fc2;->f:Ljava/util/Optional;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/fc2;->g:Lvu60;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/fc2;->h:Lads_mobile_sdk/ci3;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lads_mobile_sdk/fc2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/dc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/dc2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/dc2;->d:I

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
    iput v1, v0, Lads_mobile_sdk/dc2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/dc2;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dc2;-><init>(Lads_mobile_sdk/fc2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/dc2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/dc2;->d:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lads_mobile_sdk/dc2;->a:Lads_mobile_sdk/fc2;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/fc2;->g:Lvu60;

    .line 57
    .line 58
    invoke-virtual {p1}, Lvu60;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lads_mobile_sdk/fc2;->a:Lads_mobile_sdk/d33;

    .line 65
    .line 66
    iget-boolean v2, p1, Lads_mobile_sdk/d33;->c:Z

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lads_mobile_sdk/fc2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-object p1, p1, Lads_mobile_sdk/d33;->d:Lads_mobile_sdk/ue2;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-object p0, v0, Lads_mobile_sdk/dc2;->a:Lads_mobile_sdk/fc2;

    .line 83
    .line 84
    iput v3, v0, Lads_mobile_sdk/dc2;->d:I

    .line 85
    .line 86
    iget-object v2, p0, Lads_mobile_sdk/fc2;->b:Lads_mobile_sdk/pe2;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1, v0}, Lads_mobile_sdk/pe2;->a(Lads_mobile_sdk/pe2;Lads_mobile_sdk/ue2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p1, Lno60;

    .line 99
    .line 100
    instance-of v0, p1, Lads_mobile_sdk/pu0;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lads_mobile_sdk/fc2;->h:Lads_mobile_sdk/ci3;

    .line 105
    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lads_mobile_sdk/pu0;->b()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/Exception;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const-string p1, "Cache status reset failure on ad destroyed"

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ec2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ec2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ec2;->d:I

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
    iput v1, v0, Lads_mobile_sdk/ec2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ec2;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ec2;-><init>(Lads_mobile_sdk/fc2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ec2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/ec2;->d:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/ec2;->a:Lads_mobile_sdk/fc2;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/fc2;->g:Lvu60;

    .line 57
    .line 58
    invoke-virtual {p1}, Lvu60;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    iget-object p1, p0, Lads_mobile_sdk/fc2;->a:Lads_mobile_sdk/d33;

    .line 65
    .line 66
    iget-boolean v2, p1, Lads_mobile_sdk/d33;->c:Z

    .line 67
    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v2, p0, Lads_mobile_sdk/fc2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-object p1, p1, Lads_mobile_sdk/d33;->d:Lads_mobile_sdk/ue2;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iput-object p0, v0, Lads_mobile_sdk/ec2;->a:Lads_mobile_sdk/fc2;

    .line 84
    .line 85
    iput v4, v0, Lads_mobile_sdk/ec2;->d:I

    .line 86
    .line 87
    iget-object v2, p0, Lads_mobile_sdk/fc2;->b:Lads_mobile_sdk/pe2;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1, v0}, Lads_mobile_sdk/pe2;->b(Lads_mobile_sdk/pe2;Lads_mobile_sdk/ue2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    check-cast p1, Lno60;

    .line 100
    .line 101
    instance-of v0, p1, Lads_mobile_sdk/pu0;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lads_mobile_sdk/fc2;->h:Lads_mobile_sdk/ci3;

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lads_mobile_sdk/pu0;->b()Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/lang/Exception;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string p1, "Cache eviction failure on impression"

    .line 126
    .line 127
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p1, p0, Lads_mobile_sdk/fc2;->d:Lz03;

    .line 132
    .line 133
    instance-of v0, p1, Llg;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    check-cast p1, Llg;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object p1, v3

    .line 141
    :goto_2
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/fc2;->c:Lads_mobile_sdk/hd2;

    .line 145
    .line 146
    iget-object v1, p0, Lads_mobile_sdk/fc2;->e:Lads_mobile_sdk/qw2;

    .line 147
    .line 148
    iget-object p0, p0, Lads_mobile_sdk/fc2;->f:Ljava/util/Optional;

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {p0, v2}, Lty6;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v0, p1, v1, p0, v3}, Lads_mobile_sdk/hd2;->a(Llg;Lads_mobile_sdk/qw2;ILads_mobile_sdk/ue2;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0
.end method
