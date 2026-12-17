.class public final Lbzz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lzyz;


# instance fields
.field public final a:Lfzz;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzyz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbzz;->Companion:Lzyz;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILfzz;ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyyz;->a:Lyyz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyyz;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lbzz;->a:Lfzz;

    .line 20
    .line 21
    iput p3, p0, Lbzz;->b:I

    .line 22
    .line 23
    iput-object p4, p0, Lbzz;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p5, p0, Lbzz;->d:I

    .line 26
    .line 27
    iput-object p6, p0, Lbzz;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lbzz;->f:Ljava/lang/Long;

    .line 30
    .line 31
    iput-object p8, p0, Lbzz;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhgf;->e0(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Lbzz;->a:Lfzz;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lwyz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iget-object p0, p0, Lfzz;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lwyz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lvyz;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v2, p1, Lvyz;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-wide v2, p1, Lvyz;->b:J

    .line 45
    .line 46
    iget-object p0, p1, Lvyz;->c:Lkotlin/time/TimeMark;

    .line 47
    .line 48
    invoke-interface {p0}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    add-long/2addr p0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lbs9;->a:Ljava/util/TimeZone;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide/16 v2, 0x3e8

    .line 65
    .line 66
    div-long/2addr p0, v2

    .line 67
    :goto_0
    cmp-long p0, v0, p0

    .line 68
    .line 69
    if-gtz p0, :cond_1

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final b(Lp7l;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lazz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lazz;

    .line 7
    .line 8
    iget v1, v0, Lazz;->y:I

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
    iput v1, v0, Lazz;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lazz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lazz;-><init>(Lbzz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lazz;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lazz;->y:I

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
    iget-object p0, v0, Lazz;->v:Lbzz;

    .line 40
    .line 41
    iget-object p2, v0, Lazz;->u:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lazz;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lp7l;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lazz;->t:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v0, Lazz;->u:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p0, v0, Lazz;->v:Lbzz;

    .line 69
    .line 70
    iput v4, v0, Lazz;->y:I

    .line 71
    .line 72
    iget-object p3, p0, Lbzz;->a:Lfzz;

    .line 73
    .line 74
    invoke-virtual {p3, p1, v0}, Lfzz;->a(Lp7l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p3, Lkotlinx/serialization/json/JsonElement;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lbzz;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    move-object p1, v3

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    new-instance p1, Llh2;

    .line 104
    .line 105
    invoke-direct {p1, p3, v3}, Llh2;-><init>(Lkotlinx/serialization/json/JsonElement;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p3, Lxyz;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p3, p0, v0}, Lxyz;-><init>(Lbzz;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :try_start_0
    invoke-static {p2}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lfc30;->b()Lti30;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lti30;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p2

    .line 140
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    move-object p2, v3

    .line 155
    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 156
    .line 157
    new-instance p3, Lxyz;

    .line 158
    .line 159
    invoke-direct {p3, p0, v4}, Lxyz;-><init>(Lbzz;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Lzgz;

    .line 167
    .line 168
    const/16 p3, 0xc

    .line 169
    .line 170
    invoke-direct {p1, p3}, Lzgz;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    check-cast p0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    move-object p1, v3

    .line 200
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_8

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    move-object v1, p3

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Lfmp;->g(Ljava/lang/String;)Lti30;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lti30;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    :goto_4
    move-object p1, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_7
    move-object p1, p3

    .line 232
    move v0, v4

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    if-nez v0, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    :cond_a
    :goto_6
    if-eqz p1, :cond_b

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_b
    const-string p0, "Simulator download resource changed or is unavailable"

    .line 243
    .line 244
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method
