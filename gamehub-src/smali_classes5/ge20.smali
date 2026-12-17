.class public final Lge20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrgl;


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lee20;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, Liil;->d:Liil;

    .line 2
    .line 3
    sget-object v1, Liil;->f:Liil;

    .line 4
    .line 5
    sget-object v2, Liil;->g:Liil;

    .line 6
    .line 7
    sget-object v3, Liil;->h:Liil;

    .line 8
    .line 9
    sget-object v4, Liil;->i:Liil;

    .line 10
    .line 11
    sget-object v5, Liil;->j:Liil;

    .line 12
    .line 13
    sget-object v6, Liil;->k:Liil;

    .line 14
    .line 15
    sget-object v7, Liil;->l:Liil;

    .line 16
    .line 17
    sget-object v8, Liil;->m:Liil;

    .line 18
    .line 19
    sget-object v9, Liil;->n:Liil;

    .line 20
    .line 21
    sget-object v10, Liil;->o:Liil;

    .line 22
    .line 23
    sget-object v11, Liil;->r:Liil;

    .line 24
    .line 25
    sget-object v12, Liil;->s:Liil;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Liil;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lge20;->b:Ljava/util/Set;

    .line 36
    .line 37
    filled-new-array {v6, v8, v9, v10}, [Liil;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lge20;->c:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lee20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lge20;->a:Lee20;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ligl;Lbfl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lfe20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfe20;

    .line 7
    .line 8
    iget v1, v0, Lfe20;->x:I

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
    iput v1, v0, Lfe20;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfe20;

    .line 21
    .line 22
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lfe20;-><init>(Lge20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lfe20;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lfe20;->x:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_1

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lfe20;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lyel;

    .line 50
    .line 51
    iget-object p0, v0, Lfe20;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ligl;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_3
    iget-object p0, v0, Lfe20;->u:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p0

    .line 68
    check-cast p2, Lyel;

    .line 69
    .line 70
    iget-object p0, v0, Lfe20;->t:Ljava/lang/Object;

    .line 71
    .line 72
    move-object p1, p0

    .line 73
    check-cast p1, Ligl;

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p1, Ligl;->g:Ljava/util/Map;

    .line 84
    .line 85
    const-string v2, "teamRoomId"

    .line 86
    .line 87
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    xor-int/2addr p3, v6

    .line 100
    if-ne p3, v6, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object p3, p1, Ligl;->j:Liil;

    .line 104
    .line 105
    iget-object v2, p1, Ligl;->h:Linf;

    .line 106
    .line 107
    sget-object v7, Lge20;->b:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v7, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sget-object v7, Lge20;->c:Ljava/util/Set;

    .line 117
    .line 118
    invoke-interface {v7, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-nez p3, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v3, v2, Linf;->b:Lyif;

    .line 128
    .line 129
    :cond_8
    sget-object p3, Lrif;->a:Lrif;

    .line 130
    .line 131
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-nez p3, :cond_b

    .line 136
    .line 137
    sget-object p3, Lvif;->a:Lvif;

    .line 138
    .line 139
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v0, Lfe20;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lfe20;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput v6, v0, Lfe20;->x:I

    .line 159
    .line 160
    invoke-virtual {p2, p1, v0}, Lbfl;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    return-object p0

    .line 168
    :cond_b
    :goto_2
    iput-object p1, v0, Lfe20;->t:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lfe20;->u:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v0, Lfe20;->x:I

    .line 173
    .line 174
    iget-object p0, p0, Lge20;->a:Lee20;

    .line 175
    .line 176
    const-string p3, "TeamRoomLaunchGuard"

    .line 177
    .line 178
    invoke-virtual {p0, p1, p3, v0}, Lee20;->a(Ligl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v1, :cond_c

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    :goto_3
    check-cast p3, Lhhl;

    .line 186
    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    return-object p3

    .line 190
    :cond_d
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p0, v0, Lfe20;->t:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iput-object p0, v0, Lfe20;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Lfe20;->x:I

    .line 203
    .line 204
    invoke-interface {p2, p1, v0}, Lyel;->a(Ligl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v1, :cond_e

    .line 209
    .line 210
    :goto_4
    return-object v1

    .line 211
    :cond_e
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method
