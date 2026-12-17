.class public final Ljmc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmj30;


# instance fields
.field public final a:Llmc;

.field public b:Lmmc;

.field public c:Lsj30;


# direct methods
.method public constructor <init>(Llmc;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljmc;->a:Llmc;

    .line 8
    .line 9
    new-instance v0, Lmmc;

    .line 10
    .line 11
    iget-boolean v1, p1, Llmc;->d:Z

    .line 12
    .line 13
    iget-object v2, p1, Llmc;->c:Landroid/util/Range;

    .line 14
    .line 15
    iget-object p1, p1, Llmc;->e:Landroid/util/Rational;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2, p1}, Lmmc;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljmc;->b:Lmmc;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/CompletableDeferred;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Ljmc;->a:Llmc;

    .line 7
    .line 8
    iget-boolean v3, v2, Llmc;->d:Z

    .line 9
    .line 10
    iget-object v4, v2, Llmc;->c:Landroid/util/Range;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "ExposureCompensation is not supported"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "Requested ExposureCompensation 0 is not within valid range ["

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, " .. "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x5d

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v3, p0, Ljmc;->c:Lsj30;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v4, p0, Ljmc;->b:Lmmc;

    .line 90
    .line 91
    iget-boolean v7, v4, Lmmc;->a:Z

    .line 92
    .line 93
    iget-object v8, v4, Lmmc;->c:Landroid/util/Range;

    .line 94
    .line 95
    iget-object v4, v4, Lmmc;->d:Landroid/util/Rational;

    .line 96
    .line 97
    new-instance v9, Lmmc;

    .line 98
    .line 99
    invoke-direct {v9, v7, v0, v8, v4}, Lmmc;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 100
    .line 101
    .line 102
    iput-object v9, p0, Ljmc;->b:Lmmc;

    .line 103
    .line 104
    iget-object p0, v2, Llmc;->b:Lnp6;

    .line 105
    .line 106
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v4, v2, Llmc;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 117
    .line 118
    invoke-static {p1, v4}, Lqm3;->x(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v4, v0}, Ldv1;->D(Lkotlinx/coroutines/CompletableDeferred;Lkotlinx/coroutines/Deferred;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iput-object v0, v2, Llmc;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 126
    .line 127
    iget-object p1, v2, Llmc;->g:Lkmc;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lnp6;->f(Lffx;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v2, Llmc;->g:Lkmc;

    .line 135
    .line 136
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p1}, Lsj30;->f(Lsj30;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lkmc;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lkmc;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Llmc;->a:Lqk30;

    .line 155
    .line 156
    iget-object v1, v1, Lqk30;->e:Ln20;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v1}, Lnp6;->c(Lffx;Ln20;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Le3c;

    .line 162
    .line 163
    invoke-direct {p0, v2, p1, v5}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 167
    .line 168
    .line 169
    iput-object p1, v2, Llmc;->g:Lkmc;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_5
    new-instance p0, Lbw1;

    .line 173
    .line 174
    const-string p1, "Camera is not active."

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v2, Llmc;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {v6, v5, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 191
    .line 192
    .line 193
    return-object p1
.end method

.method public final b(Lsj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljmc;->c:Lsj30;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljmc;->a(Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljmc;->b:Lmmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmmc;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Lmmc;->c:Landroid/util/Range;

    .line 6
    .line 7
    iget-object v0, v0, Lmmc;->d:Landroid/util/Rational;

    .line 8
    .line 9
    new-instance v3, Lmmc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4, v2, v0}, Lmmc;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Ljmc;->b:Lmmc;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljmc;->a(Z)Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    .line 21
    return-void
.end method
