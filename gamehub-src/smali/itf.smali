.class public Litf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lm8j;
.implements Ltfo;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Ltq2;
.implements Lcom/xiaoji/egggame/pluginbridge/api/call/Subscription;
.implements Lgdv;
.implements Lddv;
.implements Lr19;
.implements Lqtb;
.implements Llmu;
.implements Liv60;
.implements Lrt10;
.implements Loh30;
.implements Lrj3;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Litf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lxd30;->a:Lxd30;

    .line 11
    .line 12
    sget-object v0, Lxd30;->b:Lxd30;

    .line 13
    .line 14
    filled-new-array {p1, v0}, [Lxd30;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcue;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-direct {v1, p1, v2}, Lcue;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 81
    iput-byte p1, p0, Litf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;I)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Litf;->a:B

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 89
    invoke-static {}, Lio00;->r()Lu0a;

    move-result-object p2

    .line 90
    :cond_0
    new-instance p3, Ljft;

    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p3, p1, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p3, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Litf;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldo3;Lkotlinx/coroutines/Job;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Litf;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p2, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 79
    iput-byte p2, p0, Litf;->a:B

    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x15

    iput-byte p2, p0, Litf;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljft;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Litf;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp7l;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Litf;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luq2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Litf;->a:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A([B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v6, Lh3t;

    .line 15
    .line 16
    const/16 p0, 0xe

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lh3t;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/16 v7, 0x1e

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v1 .. v7}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static C(Lqkb;Lmkb;)Lqkb;
    .locals 1

    .line 1
    instance-of v0, p0, Lnkb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnkb;

    .line 6
    .line 7
    iget-object p0, p0, Lnkb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lnkb;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lnkb;-><init>(Lmkb;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    instance-of p1, p0, Lokb;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    instance-of p1, p0, Lpkb;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lkkb;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lqkb;
    .locals 3

    .line 1
    iget-object v0, p1, Lkkb;->a:Lrkb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iget-object v2, p1, Lkkb;->b:Lfat;

    .line 11
    .line 12
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    :cond_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Lfrz;

    .line 26
    .line 27
    iget-object p5, p5, Lfrz;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lkkb;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p0, Lokb;

    .line 38
    .line 39
    sget-object p1, Llkb;->a:Llkb;

    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-interface {p7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p5, Lskb;->a:Lskb;

    .line 50
    .line 51
    if-ne p1, p5, :cond_2

    .line 52
    .line 53
    invoke-interface {p9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p0, Lnkb;

    .line 64
    .line 65
    sget-object p1, Lmkb;->c:Lmkb;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lnkb;-><init>(Lmkb;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p1, Lmkb;->a:Lmkb;

    .line 72
    .line 73
    if-eqz p0, :cond_7

    .line 74
    .line 75
    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    sget-object p6, Lskb;->a:Lskb;

    .line 80
    .line 81
    if-ne p5, p6, :cond_7

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    new-instance p1, Lokb;

    .line 86
    .line 87
    sget-object p2, Llkb;->b:Llkb;

    .line 88
    .line 89
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    invoke-interface {p9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lrkb;

    .line 98
    .line 99
    iget-object p4, p1, Lrkb;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p5, v0, Lrkb;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-nez p4, :cond_6

    .line 108
    .line 109
    iget-object p1, p1, Lrkb;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p4, v0, Lrkb;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {p10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide p4

    .line 130
    cmp-long p1, p2, p4

    .line 131
    .line 132
    if-gez p1, :cond_5

    .line 133
    .line 134
    new-instance p1, Lokb;

    .line 135
    .line 136
    sget-object p2, Llkb;->c:Llkb;

    .line 137
    .line 138
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_5
    sget-object p1, Lmkb;->b:Lmkb;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    :goto_0
    new-instance p1, Lokb;

    .line 146
    .line 147
    sget-object p2, Llkb;->d:Llkb;

    .line 148
    .line 149
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_7
    :goto_1
    if-eqz p0, :cond_8

    .line 154
    .line 155
    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide p2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    const-wide/16 p2, 0x0

    .line 167
    .line 168
    :goto_2
    const-wide p4, 0x7fffffffffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmp-long p4, p2, p4

    .line 174
    .line 175
    if-nez p4, :cond_9

    .line 176
    .line 177
    new-instance p1, Lokb;

    .line 178
    .line 179
    sget-object p2, Llkb;->g:Llkb;

    .line 180
    .line 181
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_9
    const-wide/16 p4, 0x1

    .line 186
    .line 187
    add-long/2addr p2, p4

    .line 188
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p11, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p12, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lqkb;

    .line 201
    .line 202
    invoke-static {p0, p1}, Litf;->C(Lqkb;Lmkb;)Lqkb;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public static w(Ljava/lang/Object;JLrkb;Lfat;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lqkb;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lokb;

    .line 4
    .line 5
    sget-object p1, Llkb;->e:Llkb;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfrz;

    .line 27
    .line 28
    iget-object v0, v0, Lfrz;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance p1, Lokb;

    .line 37
    .line 38
    sget-object p2, Llkb;->a:Llkb;

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p7

    .line 58
    check-cast p7, Lfrz;

    .line 59
    .line 60
    iget-object p7, p7, Lfrz;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    sget-object p7, Lskb;->b:Lskb;

    .line 73
    .line 74
    if-ne p5, p7, :cond_2

    .line 75
    .line 76
    new-instance p1, Lnkb;

    .line 77
    .line 78
    sget-object p2, Lmkb;->c:Lmkb;

    .line 79
    .line 80
    invoke-direct {p1, p2, p0}, Lnkb;-><init>(Lmkb;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-eqz p4, :cond_6

    .line 93
    .line 94
    invoke-interface {p9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide p4

    .line 104
    cmp-long p1, p4, p1

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {p10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    new-instance p1, Lokb;

    .line 120
    .line 121
    sget-object p2, Llkb;->f:Llkb;

    .line 122
    .line 123
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    invoke-interface {p9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    const-wide p3, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long p3, p1, p3

    .line 143
    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    new-instance p1, Lokb;

    .line 147
    .line 148
    sget-object p2, Llkb;->g:Llkb;

    .line 149
    .line 150
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_5
    const-wide/16 p3, 0x1

    .line 155
    .line 156
    add-long/2addr p1, p3

    .line 157
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p11, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p12, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lqkb;

    .line 170
    .line 171
    sget-object p1, Lmkb;->d:Lmkb;

    .line 172
    .line 173
    invoke-static {p0, p1}, Litf;->C(Lqkb;Lmkb;)Lqkb;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_6
    :goto_0
    new-instance p1, Lokb;

    .line 179
    .line 180
    sget-object p2, Llkb;->e:Llkb;

    .line 181
    .line 182
    invoke-direct {p1, p2, p0}, Lokb;-><init>(Llkb;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p1
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Lhoh;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, v1}, Lhoh;-><init>(Landroid/view/View;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lut10;

    .line 4
    .line 5
    iget-object p0, p0, Lvt10;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public J(Lkvd;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lkvd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lut10;

    .line 8
    .line 9
    iget-object v1, p0, Lut10;->d:[I

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_5

    .line 15
    .line 16
    iget-object v4, p0, Lut10;->d:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-eq v4, v2, :cond_4

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eq v4, v5, :cond_3

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    if-eq v4, v5, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p1, v3}, Lkvd;->bindNull(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, p0, Lut10;->h:[[B

    .line 40
    .line 41
    aget-object v4, v4, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v4, p0, Lut10;->g:[Ljava/lang/String;

    .line 51
    .line 52
    aget-object v4, v4, v3

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v4, p0, Lut10;->f:[D

    .line 62
    .line 63
    aget-wide v4, v4, v3

    .line 64
    .line 65
    invoke-virtual {p1, v3, v4, v5}, Lkvd;->a(ID)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v4, p0, Lut10;->e:[J

    .line 70
    .line 71
    aget-wide v4, v4, v3

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4, v5}, Lkvd;->bindLong(IJ)V

    .line 74
    .line 75
    .line 76
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-void
.end method

.method public a()V
    .locals 0

    .line 37
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    check-cast p0, Lcom/alipay/sdk/app/PayTask;

    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    return-void
.end method

.method public a(Lc09;)V
    .locals 1

    .line 1
    iget v0, p1, Lc09;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luq2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Luq2;->getScopes()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Luq2;->getRemoteService(Lj6j;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Luq2;->zzl()Lsq2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Luq2;->zzl()Lsq2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Lsq2;->onConnectionFailed(Lc09;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Litf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxxa;

    .line 7
    .line 8
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loiz;

    .line 11
    .line 12
    iget-object p0, p0, Loiz;->e:Lwhz;

    .line 13
    .line 14
    new-instance p1, Liv20;

    .line 15
    .line 16
    const-wide/16 v0, 0x14

    .line 17
    .line 18
    sget-object v2, Lrjy;->b:Lijy;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2}, Liv20;-><init>(JLijy;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwhz;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lla;

    .line 30
    .line 31
    invoke-interface {p0}, Lla;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lneo;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lhp10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhp10;

    .line 7
    .line 8
    iget-object v0, v0, Lhp10;->z:Lneo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lneo;->k()Lneo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lneo;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Leb;

    .line 21
    .line 22
    iget-object p0, p0, Leb;->e:Ltfo;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ltfo;->b(Lneo;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public d(I[B)I
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    sub-int/2addr v0, p1

    .line 3
    int-to-byte v0, v0

    .line 4
    :goto_0
    array-length v1, p2

    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Litf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/security/SecureRandom;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-byte v1, p2, p1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-byte v1, v1

    .line 24
    aput-byte v1, p2, p1

    .line 25
    .line 26
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    aput-byte v0, p2, p1

    .line 30
    .line 31
    return v0
.end method

.method public e([B)I
    .locals 1

    .line 1
    array-length p0, p1

    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    aget-byte p0, p1, p0

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    sub-int/2addr p1, p0

    .line 10
    add-int/lit8 v0, p0, -0x1

    .line 11
    .line 12
    or-int/2addr p1, v0

    .line 13
    shr-int/lit8 p1, p1, 0x1f

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "pad block corrupted"

    .line 19
    .line 20
    invoke-static {p0}, Lt2h;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public f(Lneo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leb;

    .line 4
    .line 5
    iget-object v0, p0, Leb;->c:Lneo;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lhp10;

    .line 12
    .line 13
    iget-object v0, v0, Lhp10;->A:Lweo;

    .line 14
    .line 15
    iget-object p0, p0, Leb;->e:Ltfo;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ltfo;->f(Lneo;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public g(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Litf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lq7n;

    .line 8
    .line 9
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu0p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lu0p;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ll180;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lq7n;-><init>(Ll180;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :sswitch_0
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lzw9;

    .line 26
    .line 27
    iget-object p0, p0, Lzw9;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcdv;

    .line 30
    .line 31
    new-instance v0, Lrmc;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lrmc;-><init>(Lcdv;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :sswitch_1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lgxj;

    .line 40
    .line 41
    iget-object p0, p0, Lgxj;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/content/Context;

    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    if-lt v0, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "android.hardware.type.watch"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public getChannel()Ljava/nio/channels/FileChannel;
    .locals 4

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "Not a file: "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public h(Lg1t;Lkkb;Lzbt;JZ)Lqkb;
    .locals 10

    .line 1
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v8, v0

    .line 4
    check-cast v8, Ljft;

    .line 5
    .line 6
    iget-object v0, p1, Lg1t;->a:Ld7x;

    .line 7
    .line 8
    iget-object v0, v0, Ld7x;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v4}, Lf7l;->s(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v5, p4, v5

    .line 17
    .line 18
    if-lez v5, :cond_6

    .line 19
    .line 20
    iget-wide v5, p2, Lkkb;->e:J

    .line 21
    .line 22
    cmp-long v5, v5, p4

    .line 23
    .line 24
    if-lez v5, :cond_5

    .line 25
    .line 26
    iget-object v5, p2, Lkkb;->b:Lfat;

    .line 27
    .line 28
    iget-object v5, v5, Lfat;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    instance-of v5, p3, Lybt;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move-object v5, p3

    .line 41
    check-cast v5, Lybt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v5, v4

    .line 45
    :goto_0
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v6, v5, Lybt;->a:Li1t;

    .line 49
    .line 50
    iget-object v9, v6, Li1t;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    iget-object v5, v5, Lybt;->b:Lfat;

    .line 59
    .line 60
    iget-object v5, v5, Lfat;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-static {v6, v8, v0}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :goto_1
    new-instance v0, Lr77;

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v7, p3

    .line 77
    move-wide v4, p4

    .line 78
    move/from16 v6, p6

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lr77;-><init>(Litf;Lg1t;Lkkb;JZLzbt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqkb;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    const-string v0, "Previous last-good key belongs to another plugin"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_3
    const-string v0, "Previous closure belongs to another plugin"

    .line 100
    .line 101
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_4
    const-string v0, "Plugin reservation claim belongs to another plugin"

    .line 106
    .line 107
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_5
    const-string v0, "New plugin reservation must expire in the future"

    .line 112
    .line 113
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_6
    const-string v0, "Reservation clock is invalid"

    .line 118
    .line 119
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v4
.end method

.method public i(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lhs30;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_0
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :goto_1
    invoke-virtual {p0, p1}, Litf;->j(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :cond_3
    move-object p0, v1

    .line 105
    :cond_4
    return-object p0
.end method

.method public j(Landroidx/media3/common/Format;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f1100a6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    :goto_0
    iget v2, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0x4

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const v2, 0x7f1100a9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    iget v2, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x8

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const v2, 0x7f1100a8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v1}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    iget p1, p1, Landroidx/media3/common/Format;->roleFlags:I

    .line 64
    .line 65
    and-int/lit16 p1, p1, 0x440

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const p1, 0x7f1100a7

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Litf;->o([Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    return-object v1
.end method

.method public k(Lr28;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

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
    instance-of v3, v2, Lq28;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq28;

    .line 13
    .line 14
    iget v4, v3, Lq28;->I:I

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
    iput v4, v3, Lq28;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq28;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lq28;-><init>(Litf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lq28;->G:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lq28;->I:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lq28;->F:I

    .line 49
    .line 50
    iget-object v0, v3, Lq28;->E:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lk4j;

    .line 53
    .line 54
    iget-object v4, v3, Lq28;->D:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v3, Lq28;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq28;

    .line 59
    .line 60
    iget-object v5, v3, Lq28;->B:Lkotlinx/serialization/json/Json;

    .line 61
    .line 62
    iget-object v6, v3, Lq28;->A:Lk4j;

    .line 63
    .line 64
    iget-object v0, v3, Lq28;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v0, v3, Lq28;->y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lp7l;

    .line 71
    .line 72
    iget-object v0, v3, Lq28;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v0, v3, Lq28;->w:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lu28;

    .line 79
    .line 80
    iget-object v0, v3, Lq28;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v3, Lq28;->u:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lp7l;

    .line 87
    .line 88
    iget-object v0, v3, Lq28;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lr28;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    :cond_2
    iget-object v0, v3, Lq28;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp7l;

    .line 109
    .line 110
    iget-object v1, v3, Lq28;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, v3, Lq28;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lu28;

    .line 117
    .line 118
    iget-object v6, v3, Lq28;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v3, Lq28;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Lp7l;

    .line 125
    .line 126
    iget-object v10, v3, Lq28;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v10, Lr28;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v18, v5

    .line 134
    .line 135
    move-object v5, v1

    .line 136
    move-object v1, v10

    .line 137
    move-object v10, v9

    .line 138
    move-object/from16 v9, v18

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Litf;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lp7l;

    .line 150
    .line 151
    sget-object v2, Lmv0;->a:Lmv0;

    .line 152
    .line 153
    const-string v5, "game"

    .line 154
    .line 155
    const-string v9, "v1/compatibility-settings/share"

    .line 156
    .line 157
    invoke-virtual {v2, v5, v9}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v9, Lu28;

    .line 165
    .line 166
    iget-object v5, v1, Lr28;->a:Lm28;

    .line 167
    .line 168
    iget v10, v5, Lm28;->a:I

    .line 169
    .line 170
    int-to-long v10, v10

    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iget-object v11, v5, Lm28;->b:Ljava/lang/Long;

    .line 176
    .line 177
    iget-object v12, v5, Lm28;->c:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v13, v5, Lm28;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v14, v1, Lr28;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct/range {v9 .. v14}, Lu28;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Llu7;->j:Llu7;

    .line 187
    .line 188
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v3, Lq28;->t:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iput-object v10, v3, Lq28;->u:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iput-object v10, v3, Lq28;->v:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iput-object v10, v3, Lq28;->w:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iput-object v10, v3, Lq28;->x:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, v3, Lq28;->y:Ljava/lang/Object;

    .line 219
    .line 220
    iput v6, v3, Lq28;->I:I

    .line 221
    .line 222
    invoke-virtual {v0, v2, v9, v5, v3}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v4, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v10, v6

    .line 230
    move-object v6, v2

    .line 231
    move-object v2, v10

    .line 232
    move-object v10, v0

    .line 233
    :goto_1
    check-cast v2, Lk4j;

    .line 234
    .line 235
    iget-object v11, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 236
    .line 237
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iget v12, v12, Lf5j;->a:I

    .line 242
    .line 243
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const-string v14, "Content-Type"

    .line 248
    .line 249
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v3, Lq28;->t:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v3, Lq28;->u:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v3, Lq28;->v:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v3, Lq28;->w:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v3, Lq28;->x:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v3, Lq28;->y:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v3, Lq28;->z:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, v3, Lq28;->A:Lk4j;

    .line 296
    .line 297
    iput-object v11, v3, Lq28;->B:Lkotlinx/serialization/json/Json;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v3, Lq28;->C:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v13, v3, Lq28;->D:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v3, Lq28;->E:Ljava/lang/Object;

    .line 312
    .line 313
    iput v12, v3, Lq28;->F:I

    .line 314
    .line 315
    iput v7, v3, Lq28;->I:I

    .line 316
    .line 317
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-static {v2, v0, v3}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 323
    if-ne v0, v4, :cond_5

    .line 324
    .line 325
    :goto_2
    return-object v4

    .line 326
    :cond_5
    move-object v6, v2

    .line 327
    move-object v5, v11

    .line 328
    move v1, v12

    .line 329
    move-object v4, v13

    .line 330
    move-object v2, v0

    .line 331
    :goto_3
    :try_start_4
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    goto :goto_6

    .line 338
    :goto_4
    move-object v6, v2

    .line 339
    move-object v5, v11

    .line 340
    move v1, v12

    .line 341
    move-object v4, v13

    .line 342
    goto :goto_5

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    goto :goto_4

    .line 345
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v2, :cond_6

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_6
    const-string v0, ""

    .line 361
    .line 362
    :goto_7
    move-object v2, v0

    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    const-class v0, Ld13;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-class v3, Lkotlin/Unit;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_7

    .line 382
    .line 383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    check-cast v0, Ld13;

    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_7
    const-class v3, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    if-eqz v2, :cond_8

    .line 402
    .line 403
    move-object v0, v2

    .line 404
    check-cast v0, Ld13;

    .line 405
    .line 406
    goto/16 :goto_b

    .line 407
    .line 408
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 409
    .line 410
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.compatibility.dto.CompatibilityConfigShareDto>"

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_9
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 420
    const-string v3, " "

    .line 421
    .line 422
    const-string v7, "HTTP "

    .line 423
    .line 424
    if-eqz v0, :cond_b

    .line 425
    .line 426
    :try_start_6
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_a

    .line 435
    .line 436
    new-instance v0, Lwv0;

    .line 437
    .line 438
    new-instance v2, Lov0;

    .line 439
    .line 440
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-direct {v2, v1, v3, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_a
    new-instance v0, Lwv0;

    .line 472
    .line 473
    new-instance v2, Lsv0;

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v3, "Empty response body"

    .line 480
    .line 481
    invoke-direct {v2, v4, v8, v3, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v2, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_b
    invoke-static {v2}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v9, "{"

    .line 493
    .line 494
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    const/16 v10, 0x7d0

    .line 499
    .line 500
    if-nez v9, :cond_e

    .line 501
    .line 502
    const-string v9, "["

    .line 503
    .line 504
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_c

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_c
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_d

    .line 520
    .line 521
    new-instance v0, Lwv0;

    .line 522
    .line 523
    new-instance v4, Lov0;

    .line 524
    .line 525
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v4, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_d
    new-instance v0, Lwv0;

    .line 561
    .line 562
    new-instance v3, Lsv0;

    .line 563
    .line 564
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string v5, "Body is not JSON"

    .line 573
    .line 574
    invoke-direct {v3, v4, v2, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v3, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 586
    .line 587
    .line 588
    invoke-static {v5, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    if-eqz v9, :cond_12

    .line 593
    .line 594
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_10

    .line 603
    .line 604
    iget v11, v9, Lnv0;->a:I

    .line 605
    .line 606
    sget-object v12, Le13;->b:Lyjr;

    .line 607
    .line 608
    const/16 v12, 0xc8

    .line 609
    .line 610
    if-eq v11, v12, :cond_f

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_f
    move-object v9, v8

    .line 614
    :cond_10
    :goto_9
    if-nez v9, :cond_11

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_11
    new-instance v0, Lwv0;

    .line 618
    .line 619
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const/16 v2, 0x5f

    .line 624
    .line 625
    invoke-static {v9, v1, v8, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 633
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 634
    .line 635
    .line 636
    sget-object v9, Ld13;->Companion:Lc13;

    .line 637
    .line 638
    sget-object v11, Lp28;->Companion:Lo28;

    .line 639
    .line 640
    invoke-virtual {v11}, Lo28;->serializer()Lkotlinx/serialization/KSerializer;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 649
    .line 650
    invoke-virtual {v5, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 654
    :goto_b
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_d

    .line 659
    :catchall_3
    move-exception v0

    .line 660
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_13

    .line 669
    .line 670
    new-instance v4, Lwv0;

    .line 671
    .line 672
    new-instance v5, Lov0;

    .line 673
    .line 674
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    iget-object v6, v6, Lf5j;->b:Ljava/lang/String;

    .line 679
    .line 680
    new-instance v9, Ljava/lang/StringBuilder;

    .line 681
    .line 682
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-direct {v5, v1, v3, v2}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    throw v4

    .line 709
    :cond_13
    new-instance v1, Lwv0;

    .line 710
    .line 711
    new-instance v3, Lrv0;

    .line 712
    .line 713
    invoke-static {v2, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v3, v2, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 724
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-nez v1, :cond_14

    .line 737
    .line 738
    new-instance v1, Lxtb;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_14
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v1, Lwtb;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_e
    instance-of v0, v1, Lxtb;

    .line 754
    .line 755
    if-eqz v0, :cond_15

    .line 756
    .line 757
    check-cast v1, Lxtb;

    .line 758
    .line 759
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ld13;

    .line 762
    .line 763
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    goto :goto_f

    .line 768
    :cond_15
    instance-of v0, v1, Lwtb;

    .line 769
    .line 770
    if-eqz v0, :cond_1a

    .line 771
    .line 772
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 773
    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    check-cast v1, Lxtb;

    .line 777
    .line 778
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lp28;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lp28;->a:Ljava/lang/String;

    .line 786
    .line 787
    if-eqz v0, :cond_16

    .line 788
    .line 789
    invoke-static {v0}, Lq30;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    :cond_16
    if-eqz v8, :cond_17

    .line 794
    .line 795
    new-instance v0, Lxtb;

    .line 796
    .line 797
    invoke-direct {v0, v8}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_10
    move-object v1, v0

    .line 801
    goto :goto_11

    .line 802
    :cond_17
    new-instance v9, Lnv0;

    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/16 v17, 0x7c

    .line 807
    .line 808
    const/4 v10, -0x1

    .line 809
    const-string v11, "Invalid compatibility share URL"

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    const/4 v13, 0x0

    .line 813
    const/4 v14, 0x0

    .line 814
    const/4 v15, 0x0

    .line 815
    invoke-direct/range {v9 .. v17}, Lnv0;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;Ljava/lang/Integer;Lrh6;I)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Lwtb;

    .line 819
    .line 820
    invoke-direct {v0, v9}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_18
    instance-of v0, v1, Lwtb;

    .line 825
    .line 826
    if-eqz v0, :cond_19

    .line 827
    .line 828
    :goto_11
    return-object v1

    .line 829
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 830
    .line 831
    .line 832
    return-object v8

    .line 833
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 834
    .line 835
    .line 836
    return-object v8
.end method

.method public l([B)Lfct;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x1

    .line 7
    if-gt v4, v2, :cond_35

    .line 8
    .line 9
    const v5, 0x40001

    .line 10
    .line 11
    .line 12
    if-ge v2, v5, :cond_35

    .line 13
    .line 14
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/io/DataInputStream;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const v6, 0x50525331

    .line 29
    .line 30
    .line 31
    if-ne v5, v6, :cond_34

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v4, :cond_33

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gt v4, v5, :cond_32

    .line 44
    .line 45
    const v6, 0x3e801

    .line 46
    .line 47
    .line 48
    if-ge v5, v6, :cond_32

    .line 49
    .line 50
    new-array v5, v5, [B

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 53
    .line 54
    .line 55
    const-string v6, "Reservation record digest"

    .line 56
    .line 57
    const/16 v7, 0x40

    .line 58
    .line 59
    invoke-static {v1, v7, v6}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lgvs;->a:Lkotlin/text/Regex;

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v1, 0x0

    .line 82
    :goto_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :goto_1
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance v6, Lfrz;

    .line 89
    .line 90
    invoke-direct {v6, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v6, 0x0

    .line 95
    :goto_2
    const-string v1, "Invalid SHA-256 digest"

    .line 96
    .line 97
    if-eqz v6, :cond_31

    .line 98
    .line 99
    iget-object v6, v6, Lfrz;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->available()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_30

    .line 106
    .line 107
    invoke-static {v5}, Litf;->A([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2f

    .line 116
    .line 117
    iget-object v2, v0, Litf;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljft;

    .line 120
    .line 121
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 122
    .line 123
    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/io/DataInputStream;

    .line 127
    .line 128
    invoke-direct {v8, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Lect;->b:Lm370;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v9, Lect;->f:Lkotlin/enums/EnumEntries;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_5

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move-object v15, v14

    .line 159
    check-cast v15, Lect;

    .line 160
    .line 161
    iget-byte v15, v15, Lect;->a:B

    .line 162
    .line 163
    if-ne v15, v10, :cond_3

    .line 164
    .line 165
    if-eqz v12, :cond_4

    .line 166
    .line 167
    :goto_4
    const/4 v13, 0x0

    .line 168
    goto :goto_5

    .line 169
    :cond_4
    move v12, v4

    .line 170
    move-object v13, v14

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-nez v12, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    :goto_5
    move-object v15, v13

    .line 176
    check-cast v15, Lect;

    .line 177
    .line 178
    if-eqz v15, :cond_2e

    .line 179
    .line 180
    const-string v9, "Reservation resource ID"

    .line 181
    .line 182
    const/16 v10, 0xff

    .line 183
    .line 184
    invoke-static {v8, v10, v9}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    cmp-long v9, v17, v12

    .line 195
    .line 196
    if-lez v9, :cond_2d

    .line 197
    .line 198
    new-instance v9, Lrkb;

    .line 199
    .line 200
    const-string v14, "Reservation Authority generation"

    .line 201
    .line 202
    invoke-static {v8, v7, v14}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const-string v11, "Reservation owner process token"

    .line 213
    .line 214
    invoke-static {v8, v7, v11}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-direct {v9, v14, v3, v11}, Lrkb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v3, "Reservation operation plugin ID"

    .line 222
    .line 223
    invoke-static {v8, v10, v3}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-gt v11, v10, :cond_7

    .line 232
    .line 233
    sget-object v11, Ly5t;->a:Lkotlin/text/Regex;

    .line 234
    .line 235
    invoke-virtual {v11, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_7

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    move-object/from16 v3, v27

    .line 243
    .line 244
    :goto_6
    if-eqz v3, :cond_8

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move-object/from16 v3, v27

    .line 248
    .line 249
    :goto_7
    if-eqz v3, :cond_9

    .line 250
    .line 251
    new-instance v11, Lx5t;

    .line 252
    .line 253
    invoke-direct {v11, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_9
    move-object/from16 v11, v27

    .line 258
    .line 259
    :goto_8
    if-eqz v11, :cond_2c

    .line 260
    .line 261
    iget-object v3, v11, Lx5t;->a:Ljava/lang/String;

    .line 262
    .line 263
    const-string v11, "Reservation operation ID"

    .line 264
    .line 265
    const/16 v14, 0x80

    .line 266
    .line 267
    invoke-static {v8, v14, v11}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    move-wide/from16 v19, v12

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-gt v12, v14, :cond_a

    .line 278
    .line 279
    sget-object v12, Ly5t;->d:Lkotlin/text/Regex;

    .line 280
    .line 281
    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_a

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_a
    move-object/from16 v11, v27

    .line 289
    .line 290
    :goto_9
    if-eqz v11, :cond_b

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_b
    move-object/from16 v11, v27

    .line 294
    .line 295
    :goto_a
    if-eqz v11, :cond_c

    .line 296
    .line 297
    new-instance v12, Leat;

    .line 298
    .line 299
    invoke-direct {v12, v11}, Leat;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_c
    move-object/from16 v12, v27

    .line 304
    .line 305
    :goto_b
    if-eqz v12, :cond_2b

    .line 306
    .line 307
    iget-object v11, v12, Leat;->a:Ljava/lang/String;

    .line 308
    .line 309
    const-string v12, "Reservation desired-record digest"

    .line 310
    .line 311
    invoke-static {v8, v7, v12}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 316
    .line 317
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v12, Lgvs;->a:Lkotlin/text/Regex;

    .line 325
    .line 326
    invoke-virtual {v12, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_d

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    move-object/from16 v7, v27

    .line 334
    .line 335
    :goto_c
    if-eqz v7, :cond_e

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_e
    move-object/from16 v7, v27

    .line 339
    .line 340
    :goto_d
    if-eqz v7, :cond_f

    .line 341
    .line 342
    new-instance v12, Lfrz;

    .line 343
    .line 344
    invoke-direct {v12, v7}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_f
    move-object/from16 v12, v27

    .line 349
    .line 350
    :goto_e
    if-eqz v12, :cond_2a

    .line 351
    .line 352
    iget-object v1, v12, Lfrz;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const/4 v12, 0x2

    .line 359
    if-eq v7, v4, :cond_11

    .line 360
    .line 361
    if-ne v7, v12, :cond_10

    .line 362
    .line 363
    sget-object v7, Lskb;->b:Lskb;

    .line 364
    .line 365
    :goto_f
    move-object/from16 v22, v7

    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_10
    const-string v0, "Reservation state is invalid"

    .line 369
    .line 370
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v27

    .line 374
    :cond_11
    sget-object v7, Lskb;->a:Lskb;

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :goto_10
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-gt v4, v7, :cond_29

    .line 382
    .line 383
    const v13, 0xf4241

    .line 384
    .line 385
    .line 386
    if-ge v7, v13, :cond_29

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 389
    .line 390
    .line 391
    move-result-wide v24

    .line 392
    cmp-long v13, v24, v19

    .line 393
    .line 394
    if-lez v13, :cond_28

    .line 395
    .line 396
    sget-object v13, Ldct;->b:Lb270;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v13, Ldct;->d:Lkotlin/enums/EnumEntries;

    .line 406
    .line 407
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    move-object/from16 v21, v27

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v23

    .line 419
    if-eqz v23, :cond_14

    .line 420
    .line 421
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    move-object/from16 v10, v23

    .line 426
    .line 427
    check-cast v10, Ldct;

    .line 428
    .line 429
    iget-byte v10, v10, Ldct;->a:B

    .line 430
    .line 431
    if-ne v10, v14, :cond_13

    .line 432
    .line 433
    if-eqz v20, :cond_12

    .line 434
    .line 435
    :goto_12
    move-object/from16 v21, v27

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_12
    move/from16 v20, v4

    .line 439
    .line 440
    move-object/from16 v21, v23

    .line 441
    .line 442
    :cond_13
    const/16 v10, 0xff

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_14
    if-nez v20, :cond_15

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_15
    :goto_13
    check-cast v21, Ldct;

    .line 449
    .line 450
    if-eqz v21, :cond_27

    .line 451
    .line 452
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_21

    .line 457
    .line 458
    if-eq v10, v4, :cond_20

    .line 459
    .line 460
    if-ne v10, v12, :cond_1f

    .line 461
    .line 462
    const-string v10, "Reservation last-good plugin ID"

    .line 463
    .line 464
    const/16 v12, 0xff

    .line 465
    .line 466
    invoke-static {v8, v12, v10}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-gt v13, v12, :cond_16

    .line 475
    .line 476
    sget-object v12, Ly5t;->a:Lkotlin/text/Regex;

    .line 477
    .line 478
    invoke-virtual {v12, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-eqz v12, :cond_16

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_16
    move-object/from16 v10, v27

    .line 486
    .line 487
    :goto_14
    if-eqz v10, :cond_17

    .line 488
    .line 489
    goto :goto_15

    .line 490
    :cond_17
    move-object/from16 v10, v27

    .line 491
    .line 492
    :goto_15
    if-eqz v10, :cond_18

    .line 493
    .line 494
    new-instance v12, Lx5t;

    .line 495
    .line 496
    invoke-direct {v12, v10}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_16

    .line 500
    :cond_18
    move-object/from16 v12, v27

    .line 501
    .line 502
    :goto_16
    if-eqz v12, :cond_1e

    .line 503
    .line 504
    iget-object v10, v12, Lx5t;->a:Ljava/lang/String;

    .line 505
    .line 506
    const-string v12, "Reservation last-good operation ID"

    .line 507
    .line 508
    const/16 v13, 0x80

    .line 509
    .line 510
    invoke-static {v8, v13, v12}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-gt v14, v13, :cond_19

    .line 519
    .line 520
    sget-object v13, Ly5t;->d:Lkotlin/text/Regex;

    .line 521
    .line 522
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-eqz v13, :cond_19

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_19
    move-object/from16 v12, v27

    .line 530
    .line 531
    :goto_17
    if-eqz v12, :cond_1a

    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_1a
    move-object/from16 v12, v27

    .line 535
    .line 536
    :goto_18
    if-eqz v12, :cond_1b

    .line 537
    .line 538
    new-instance v13, Leat;

    .line 539
    .line 540
    invoke-direct {v13, v12}, Leat;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_1b
    move-object/from16 v13, v27

    .line 545
    .line 546
    :goto_19
    if-eqz v13, :cond_1d

    .line 547
    .line 548
    iget-object v12, v13, Leat;->a:Ljava/lang/String;

    .line 549
    .line 550
    const v13, 0x3c000

    .line 551
    .line 552
    .line 553
    const-string v14, "Reservation previous closure"

    .line 554
    .line 555
    invoke-static {v8, v13, v14}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v8}, Lxit;->p0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-static {v13, v2, v10}, Lxit;->K(Lorg/json/JSONObject;Ljft;Ljava/lang/String;)Li1t;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-static {v13, v2, v10}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_1c

    .line 580
    .line 581
    new-instance v2, Lybt;

    .line 582
    .line 583
    new-instance v8, Lfat;

    .line 584
    .line 585
    invoke-direct {v8, v10, v12}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v2, v13, v8}, Lybt;-><init>(Li1t;Lfat;)V

    .line 589
    .line 590
    .line 591
    :goto_1a
    move-object/from16 v26, v2

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :cond_1c
    const-string v0, "Reservation previous closure is not canonical"

    .line 595
    .line 596
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-object v27

    .line 600
    :cond_1d
    const-string v0, "Reservation last-good operation ID is invalid"

    .line 601
    .line 602
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-object v27

    .line 606
    :cond_1e
    const-string v0, "Reservation last-good plugin ID is invalid"

    .line 607
    .line 608
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object v27

    .line 612
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 613
    .line 614
    .line 615
    return-object v27

    .line 616
    :cond_20
    sget-object v2, Lxbt;->a:Lxbt;

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_21
    move-object/from16 v26, v27

    .line 620
    .line 621
    :goto_1b
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_26

    .line 626
    .line 627
    sget-object v2, Lect;->c:Lect;

    .line 628
    .line 629
    if-ne v15, v2, :cond_22

    .line 630
    .line 631
    move v2, v4

    .line 632
    goto :goto_1c

    .line 633
    :cond_22
    const/4 v2, 0x0

    .line 634
    :goto_1c
    if-eqz v26, :cond_23

    .line 635
    .line 636
    goto :goto_1d

    .line 637
    :cond_23
    const/4 v4, 0x0

    .line 638
    :goto_1d
    if-ne v2, v4, :cond_25

    .line 639
    .line 640
    new-instance v14, Lfct;

    .line 641
    .line 642
    new-instance v2, Lfat;

    .line 643
    .line 644
    invoke-direct {v2, v3, v11}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v21, v1

    .line 648
    .line 649
    move-object/from16 v20, v2

    .line 650
    .line 651
    move/from16 v23, v7

    .line 652
    .line 653
    move-object/from16 v19, v9

    .line 654
    .line 655
    invoke-direct/range {v14 .. v26}, Lfct;-><init>(Lect;Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJLzbt;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v14}, Litf;->m(Lfct;)[B

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_24

    .line 667
    .line 668
    return-object v14

    .line 669
    :cond_24
    const-string v0, "Reservation record wire is not canonical"

    .line 670
    .line 671
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    return-object v27

    .line 675
    :cond_25
    const-string v0, "Reservation previous-state/resource binding is invalid"

    .line 676
    .line 677
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-object v27

    .line 681
    :cond_26
    const-string v0, "Reservation body has trailing bytes"

    .line 682
    .line 683
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v27

    .line 687
    :cond_27
    const-string v0, "Reservation previous-state kind is invalid"

    .line 688
    .line 689
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    return-object v27

    .line 693
    :cond_28
    const-string v0, "Reservation expiry is invalid"

    .line 694
    .line 695
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v27

    .line 699
    :cond_29
    const-string v0, "Reservation attempt is invalid"

    .line 700
    .line 701
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v27

    .line 705
    :cond_2a
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-object v27

    .line 709
    :cond_2b
    const-string v0, "Reservation operation ID is invalid"

    .line 710
    .line 711
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-object v27

    .line 715
    :cond_2c
    const-string v0, "Reservation operation plugin ID is invalid"

    .line 716
    .line 717
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-object v27

    .line 721
    :cond_2d
    const/16 v27, 0x0

    .line 722
    .line 723
    const-string v0, "Reservation generation is invalid"

    .line 724
    .line 725
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-object v27

    .line 729
    :cond_2e
    const/16 v27, 0x0

    .line 730
    .line 731
    const-string v0, "Reservation resource kind is invalid"

    .line 732
    .line 733
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object v27

    .line 737
    :cond_2f
    const/16 v27, 0x0

    .line 738
    .line 739
    sget-object v0, Lpft;->i:Lpft;

    .line 740
    .line 741
    invoke-static {v0}, Lsbp;->e(Lpft;)V

    .line 742
    .line 743
    .line 744
    return-object v27

    .line 745
    :cond_30
    const/16 v27, 0x0

    .line 746
    .line 747
    const-string v0, "Reservation record has trailing bytes"

    .line 748
    .line 749
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-object v27

    .line 753
    :cond_31
    const/16 v27, 0x0

    .line 754
    .line 755
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-object v27

    .line 759
    :cond_32
    const/16 v27, 0x0

    .line 760
    .line 761
    const-string v0, "Reservation record body size is invalid"

    .line 762
    .line 763
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-object v27

    .line 767
    :cond_33
    const/16 v27, 0x0

    .line 768
    .line 769
    const-string v0, "Reservation record version is unsupported"

    .line 770
    .line 771
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-object v27

    .line 775
    :cond_34
    const/16 v27, 0x0

    .line 776
    .line 777
    const-string v0, "Reservation record magic is invalid"

    .line 778
    .line 779
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object v27

    .line 783
    :cond_35
    const/16 v27, 0x0

    .line 784
    .line 785
    const-string v0, "Reservation record size is invalid"

    .line 786
    .line 787
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-object v27
.end method

.method public m(Lfct;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v2, p1, Lfct;->a:Lect;

    .line 12
    .line 13
    iget-object v3, p1, Lfct;->e:Lfat;

    .line 14
    .line 15
    iget-object v4, p1, Lfct;->d:Lrkb;

    .line 16
    .line 17
    iget-byte v2, v2, Lect;->a:B

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lfct;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "Reservation resource ID"

    .line 25
    .line 26
    const/16 v6, 0xff

    .line 27
    .line 28
    invoke-static {v1, v2, v6, v5}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v7, p1, Lfct;->c:J

    .line 32
    .line 33
    invoke-virtual {v1, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v4, Lrkb;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "Reservation Authority generation"

    .line 39
    .line 40
    const/16 v7, 0x40

    .line 41
    .line 42
    invoke-static {v1, v2, v7, v5}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v2, v4, Lrkb;->b:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v4, Lrkb;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "Reservation owner process token"

    .line 53
    .line 54
    invoke-static {v1, v2, v7, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, Lfat;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "Reservation operation plugin ID"

    .line 60
    .line 61
    invoke-static {v1, v2, v6, v4}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v3, Lfat;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "Reservation operation ID"

    .line 67
    .line 68
    const/16 v4, 0x80

    .line 69
    .line 70
    invoke-static {v1, v2, v4, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lfct;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "Reservation desired-record digest"

    .line 76
    .line 77
    invoke-static {v1, v2, v7, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lfct;->g:Lskb;

    .line 81
    .line 82
    sget-object v3, Lcdt;->a:Lkotlin/text/Regex;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v5, 0x1

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    if-ne v2, v5, :cond_0

    .line 93
    .line 94
    move v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_1
    move v2, v5

    .line 103
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget v2, p1, Lfct;->h:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-wide v7, p1, Lfct;->i:J

    .line 112
    .line 113
    invoke-virtual {v1, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lfct;->j:Lzbt;

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    sget-object p0, Ldct;->b:Lb270;

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    sget-object v2, Lxbt;->a:Lxbt;

    .line 130
    .line 131
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sget-object p0, Ldct;->b:Lb270;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    instance-of v2, p1, Lybt;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    sget-object v2, Ldct;->b:Lb270;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lybt;

    .line 154
    .line 155
    iget-object v2, v2, Lybt;->b:Lfat;

    .line 156
    .line 157
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v3, "Reservation last-good plugin ID"

    .line 160
    .line 161
    invoke-static {v1, v2, v6, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Lybt;

    .line 166
    .line 167
    iget-object v2, v2, Lybt;->b:Lfat;

    .line 168
    .line 169
    iget-object v2, v2, Lfat;->b:Ljava/lang/String;

    .line 170
    .line 171
    const-string v3, "Reservation last-good operation ID"

    .line 172
    .line 173
    invoke-static {v1, v2, v4, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, p1

    .line 177
    check-cast v2, Lybt;

    .line 178
    .line 179
    iget-object v2, v2, Lybt;->a:Li1t;

    .line 180
    .line 181
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ljft;

    .line 184
    .line 185
    check-cast p1, Lybt;

    .line 186
    .line 187
    iget-object p1, p1, Lybt;->a:Li1t;

    .line 188
    .line 189
    iget-object p1, p1, Li1t;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, p0, p1}, Lxit;->P(Li1t;Ljft;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string p1, "Reservation previous closure"

    .line 203
    .line 204
    const v2, 0x3c000

    .line 205
    .line 206
    .line 207
    invoke-static {v1, p0, v2, p1}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :goto_1
    const/4 p0, 0x0

    .line 211
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    array-length v0, p1

    .line 219
    if-gt v5, v0, :cond_4

    .line 220
    .line 221
    const v1, 0x3e801

    .line 222
    .line 223
    .line 224
    if-ge v0, v1, :cond_4

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_4
    const-string p1, "Reservation body is too large"

    .line 228
    .line 229
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_5
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 234
    .line 235
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 236
    .line 237
    .line 238
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public varargs o([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Litf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/res/Resources;

    .line 26
    .line 27
    const v5, 0x7f1100a2

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v1
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 6
    .line 7
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lux0;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v3, p0, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    iget-object v4, p0, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    iget-object v4, p0, Lux0;->b0:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lux0;->b0:Landroid/graphics/Rect;

    .line 54
    .line 55
    new-instance v4, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lux0;->c0:Landroid/graphics/Rect;

    .line 61
    .line 62
    :cond_0
    iget-object v4, p0, Lux0;->b0:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget-object v6, p0, Lux0;->c0:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget v7, v7, Landroidx/core/graphics/Insets;->left:I

    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->a()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget v9, v9, Landroidx/core/graphics/Insets;->right:I

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget v10, v10, Landroidx/core/graphics/Insets;->bottom:I

    .line 87
    .line 88
    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {p2, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, p0, Lux0;->A:Landroid/view/ViewGroup;

    .line 100
    .line 101
    new-instance v9, Landroid/view/WindowInsets$Builder;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/view/WindowInsets$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v10}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v8, v9, v6}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget v9, v8, Landroid/graphics/Insets;->left:I

    .line 127
    .line 128
    iget v10, v8, Landroid/graphics/Insets;->top:I

    .line 129
    .line 130
    iget v11, v8, Landroid/graphics/Insets;->right:I

    .line 131
    .line 132
    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    .line 133
    .line 134
    invoke-virtual {v4, v9, v10, v11, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 135
    .line 136
    .line 137
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    iget v9, v6, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 142
    .line 143
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    iget v11, v7, Landroidx/core/graphics/Insets;->left:I

    .line 146
    .line 147
    sub-int/2addr v11, v8

    .line 148
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget v11, v7, Landroidx/core/graphics/Insets;->top:I

    .line 153
    .line 154
    sub-int/2addr v11, v9

    .line 155
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget v11, v7, Landroidx/core/graphics/Insets;->right:I

    .line 160
    .line 161
    sub-int/2addr v11, v10

    .line 162
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iget v7, v7, Landroidx/core/graphics/Insets;->bottom:I

    .line 167
    .line 168
    sub-int/2addr v7, v6

    .line 169
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v8, v9, v10, v6}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 178
    .line 179
    iget v8, v6, Landroidx/core/graphics/Insets;->left:I

    .line 180
    .line 181
    if-ne v7, v8, :cond_2

    .line 182
    .line 183
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 184
    .line 185
    iget v9, v6, Landroidx/core/graphics/Insets;->right:I

    .line 186
    .line 187
    if-eq v7, v9, :cond_1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    move v6, v5

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    :goto_0
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 193
    .line 194
    iget v9, v6, Landroidx/core/graphics/Insets;->right:I

    .line 195
    .line 196
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    :goto_1
    iget-object v7, p0, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 200
    .line 201
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    sub-int/2addr v10, v8

    .line 204
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    iget v11, v4, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    sub-int/2addr v11, v9

    .line 209
    iput v10, v7, Landroidx/appcompat/widget/ActionBarContextView;->u:I

    .line 210
    .line 211
    iput v8, v7, Landroidx/appcompat/widget/ActionBarContextView;->v:I

    .line 212
    .line 213
    iput v11, v7, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 216
    .line 217
    .line 218
    iget-boolean v7, p0, Lux0;->G:Z

    .line 219
    .line 220
    if-nez v7, :cond_3

    .line 221
    .line 222
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    if-lez v4, :cond_3

    .line 225
    .line 226
    move v2, v5

    .line 227
    :cond_3
    move v5, v6

    .line 228
    :cond_4
    if-eqz v5, :cond_5

    .line 229
    .line 230
    iget-object p0, p0, Lux0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 231
    .line 232
    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    if-eq v0, v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget p0, p0, Landroidx/core/graphics/Insets;->left:I

    .line 242
    .line 243
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget v0, v0, Landroidx/core/graphics/Insets;->right:I

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 254
    .line 255
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v4, 0x24

    .line 258
    .line 259
    if-lt v3, v4, :cond_6

    .line 260
    .line 261
    new-instance v3, Lgy50;

    .line 262
    .line 263
    invoke-direct {v3, p2}, Lgy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    const/16 v4, 0x23

    .line 268
    .line 269
    if-lt v3, v4, :cond_7

    .line 270
    .line 271
    new-instance v3, Lfy50;

    .line 272
    .line 273
    invoke-direct {v3, p2}, Lfy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    const/16 v4, 0x22

    .line 278
    .line 279
    if-lt v3, v4, :cond_8

    .line 280
    .line 281
    new-instance v3, Ley50;

    .line 282
    .line 283
    invoke-direct {v3, p2}, Ley50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    const/16 v4, 0x1f

    .line 288
    .line 289
    if-lt v3, v4, :cond_9

    .line 290
    .line 291
    new-instance v3, Ldy50;

    .line 292
    .line 293
    invoke-direct {v3, p2}, Ldy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_9
    const/16 v4, 0x1e

    .line 298
    .line 299
    if-lt v3, v4, :cond_a

    .line 300
    .line 301
    new-instance v3, Lcy50;

    .line 302
    .line 303
    invoke-direct {v3, p2}, Lcy50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    new-instance v3, Lby50;

    .line 308
    .line 309
    invoke-direct {v3, p2}, Lby50;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-static {p0, v2, v0, v1}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v3, p0}, Lby50;->h(Landroidx/core/graphics/Insets;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lby50;->b()Landroidx/core/view/WindowInsetsCompat;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    :cond_b
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0
.end method

.method public p(Lm4t;)Lqkb;
    .locals 14

    .line 1
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    iget-object v1, p1, Lm4t;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljft;->k(Ljava/lang/String;)Lsqn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lfct;

    .line 12
    .line 13
    sget-object v2, Lect;->d:Lect;

    .line 14
    .line 15
    iget-object v3, p1, Lm4t;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, p1, Lm4t;->b:J

    .line 18
    .line 19
    iget-object v6, p1, Lm4t;->c:Lrkb;

    .line 20
    .line 21
    iget-object v7, p1, Lm4t;->d:Lfat;

    .line 22
    .line 23
    iget-object v8, p1, Lm4t;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p1, Lm4t;->f:Lskb;

    .line 26
    .line 27
    iget v10, p1, Lm4t;->g:I

    .line 28
    .line 29
    iget-wide v11, p1, Lm4t;->h:J

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct/range {v1 .. v13}, Lfct;-><init>(Lect;Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJLzbt;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgbt;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v2, p0, p1, v3}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1, v2}, Litf;->r(Lsqn;Lfct;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lqkb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public q(Lg1t;Lact;)Lqkb;
    .locals 18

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
    iget-object v3, v0, Litf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljft;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "current.reservation-v1"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "reservations"

    .line 19
    .line 20
    invoke-virtual {v3, v6, v4, v5}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lfct;

    .line 25
    .line 26
    sget-object v5, Lect;->c:Lect;

    .line 27
    .line 28
    iget-object v6, v2, Lact;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v7, v2, Lact;->b:J

    .line 31
    .line 32
    iget-object v9, v2, Lact;->c:Lrkb;

    .line 33
    .line 34
    iget-object v10, v2, Lact;->d:Lfat;

    .line 35
    .line 36
    iget-object v11, v2, Lact;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v12, v2, Lact;->f:Lskb;

    .line 39
    .line 40
    iget v13, v2, Lact;->g:I

    .line 41
    .line 42
    iget-wide v14, v2, Lact;->h:J

    .line 43
    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    iget-object v4, v2, Lact;->i:Lzbt;

    .line 47
    .line 48
    move-object/from16 v17, v16

    .line 49
    .line 50
    move-object/from16 v16, v4

    .line 51
    .line 52
    move-object/from16 v4, v17

    .line 53
    .line 54
    invoke-direct/range {v4 .. v16}, Lfct;-><init>(Lect;Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;Lskb;IJLzbt;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lgbt;

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    invoke-direct {v5, v0, v1, v6}, Lgbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4, v2, v5}, Litf;->r(Lsqn;Lfct;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lqkb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public r(Lsqn;Lfct;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lqkb;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Litf;->m(Lfct;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x50525331

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    array-length v3, p2

    .line 26
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Litf;->A([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v3, "Reservation record digest"

    .line 37
    .line 38
    const/16 v4, 0x40

    .line 39
    .line 40
    invoke-static {v1, p2, v4, v3}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {v1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v1, v0

    .line 52
    if-gt v2, v1, :cond_7

    .line 53
    .line 54
    const v2, 0x40001

    .line 55
    .line 56
    .line 57
    if-ge v1, v2, :cond_7

    .line 58
    .line 59
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljft;

    .line 62
    .line 63
    const-wide/32 v1, 0x40000

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, v1, v2}, Ljft;->j0(Lsqn;[BJ)Ltft;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lsft;->a:Lsft;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    sget-object p1, Lrft;->a:Lrft;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    instance-of p1, p0, Lqft;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Lpkb;

    .line 92
    .line 93
    check-cast p0, Lqft;

    .line 94
    .line 95
    iget-object p0, p0, Lqft;->a:Lpft;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lpkb;-><init>(Lpft;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_2
    :goto_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lnft;

    .line 110
    .line 111
    instance-of p1, p0, Llft;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    check-cast p0, Llft;

    .line 116
    .line 117
    iget-object p0, p0, Llft;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    new-instance p0, Lpkb;

    .line 126
    .line 127
    sget-object p1, Lpft;->k:Lpft;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lpkb;-><init>(Lpft;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_3
    new-instance p1, Lnkb;

    .line 134
    .line 135
    sget-object p2, Lmkb;->a:Lmkb;

    .line 136
    .line 137
    invoke-direct {p1, p2, p0}, Lnkb;-><init>(Lmkb;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_4
    sget-object p1, Lkft;->a:Lkft;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    new-instance p0, Lpkb;

    .line 150
    .line 151
    sget-object p1, Lpft;->l:Lpft;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lpkb;-><init>(Lpft;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_5
    instance-of p1, p0, Lmft;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    new-instance p1, Lpkb;

    .line 162
    .line 163
    check-cast p0, Lmft;

    .line 164
    .line 165
    iget-object p0, p0, Lmft;->a:Lpft;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lpkb;-><init>(Lpft;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :cond_7
    const-string p0, "Reservation record is too large"

    .line 176
    .line 177
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object p2

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    :catchall_1
    move-exception p1

    .line 184
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public s(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Litf;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/HashMap;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-class v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eq v3, v4, :cond_e

    .line 49
    .line 50
    const-class v4, Ljava/lang/Byte;

    .line 51
    .line 52
    if-eq v3, v4, :cond_e

    .line 53
    .line 54
    const-class v4, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eq v3, v4, :cond_e

    .line 57
    .line 58
    const-class v4, Ljava/lang/Long;

    .line 59
    .line 60
    if-eq v3, v4, :cond_e

    .line 61
    .line 62
    const-class v4, Ljava/lang/Float;

    .line 63
    .line 64
    if-eq v3, v4, :cond_e

    .line 65
    .line 66
    const-class v4, Ljava/lang/Double;

    .line 67
    .line 68
    if-eq v3, v4, :cond_e

    .line 69
    .line 70
    const-class v4, Ljava/lang/String;

    .line 71
    .line 72
    if-eq v3, v4, :cond_e

    .line 73
    .line 74
    const-class v4, [Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eq v3, v4, :cond_e

    .line 77
    .line 78
    const-class v4, [Ljava/lang/Byte;

    .line 79
    .line 80
    if-eq v3, v4, :cond_e

    .line 81
    .line 82
    const-class v4, [Ljava/lang/Integer;

    .line 83
    .line 84
    if-eq v3, v4, :cond_e

    .line 85
    .line 86
    const-class v4, [Ljava/lang/Long;

    .line 87
    .line 88
    if-eq v3, v4, :cond_e

    .line 89
    .line 90
    const-class v4, [Ljava/lang/Float;

    .line 91
    .line 92
    if-eq v3, v4, :cond_e

    .line 93
    .line 94
    const-class v4, [Ljava/lang/Double;

    .line 95
    .line 96
    if-eq v3, v4, :cond_e

    .line 97
    .line 98
    const-class v4, [Ljava/lang/String;

    .line 99
    .line 100
    if-ne v3, v4, :cond_1

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_1
    const-class v4, [Z

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-ne v3, v4, :cond_3

    .line 108
    .line 109
    check-cast v0, [Z

    .line 110
    .line 111
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 112
    .line 113
    array-length v3, v0

    .line 114
    new-array v3, v3, [Ljava/lang/Boolean;

    .line 115
    .line 116
    :goto_1
    array-length v4, v0

    .line 117
    if-ge v5, v4, :cond_2

    .line 118
    .line 119
    aget-boolean v4, v0, v5

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v3, v5

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-class v4, [B

    .line 135
    .line 136
    if-ne v3, v4, :cond_5

    .line 137
    .line 138
    check-cast v0, [B

    .line 139
    .line 140
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 141
    .line 142
    array-length v3, v0

    .line 143
    new-array v3, v3, [Ljava/lang/Byte;

    .line 144
    .line 145
    :goto_2
    array-length v4, v0

    .line 146
    if-ge v5, v4, :cond_4

    .line 147
    .line 148
    aget-byte v4, v0, v5

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v3, v5

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_5
    const-class v4, [I

    .line 165
    .line 166
    if-ne v3, v4, :cond_7

    .line 167
    .line 168
    check-cast v0, [I

    .line 169
    .line 170
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 171
    .line 172
    array-length v3, v0

    .line 173
    new-array v3, v3, [Ljava/lang/Integer;

    .line 174
    .line 175
    :goto_3
    array-length v4, v0

    .line 176
    if-ge v5, v4, :cond_6

    .line 177
    .line 178
    aget v4, v0, v5

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v3, v5

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    const-class v4, [J

    .line 195
    .line 196
    if-ne v3, v4, :cond_9

    .line 197
    .line 198
    check-cast v0, [J

    .line 199
    .line 200
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 201
    .line 202
    array-length v3, v0

    .line 203
    new-array v3, v3, [Ljava/lang/Long;

    .line 204
    .line 205
    :goto_4
    array-length v4, v0

    .line 206
    if-ge v5, v4, :cond_8

    .line 207
    .line 208
    aget-wide v6, v0, v5

    .line 209
    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v3, v5

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    const-class v4, [F

    .line 225
    .line 226
    if-ne v3, v4, :cond_b

    .line 227
    .line 228
    check-cast v0, [F

    .line 229
    .line 230
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 231
    .line 232
    array-length v3, v0

    .line 233
    new-array v3, v3, [Ljava/lang/Float;

    .line 234
    .line 235
    :goto_5
    array-length v4, v0

    .line 236
    if-ge v5, v4, :cond_a

    .line 237
    .line 238
    aget v4, v0, v5

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v3, v5

    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    const-class v4, [D

    .line 255
    .line 256
    if-ne v3, v4, :cond_d

    .line 257
    .line 258
    check-cast v0, [D

    .line 259
    .line 260
    sget-object v3, Lip9;->b:Ljava/lang/String;

    .line 261
    .line 262
    array-length v3, v0

    .line 263
    new-array v3, v3, [Ljava/lang/Double;

    .line 264
    .line 265
    :goto_6
    array-length v4, v0

    .line 266
    if-ge v5, v4, :cond_c

    .line 267
    .line 268
    aget-wide v6, v0, v5

    .line 269
    .line 270
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    aput-object v4, v3, v5

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_d
    const-string p0, "Key "

    .line 285
    .line 286
    const-string p1, " has invalid type "

    .line 287
    .line 288
    invoke-static {p0, v1, p1, v3}, Lz760;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    :goto_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_f
    return-void
.end method

.method public t(Ljava/lang/String;)Lnft;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljft;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljft;->k(Ljava/lang/String;)Lsqn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lwps;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p1, p0, v2}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Litf;->v(Lsqn;Lkotlin/jvm/functions/Function1;)Lnft;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lc85;

    .line 2
    .line 3
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld85;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lc85;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public u(Lg1t;)Lnft;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljft;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljft;->l(Lg1t;)Ltet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "current.reservation-v1"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "reservations"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbct;

    .line 22
    .line 23
    invoke-direct {v1, p1, p0}, Lbct;-><init>(Lg1t;Litf;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Litf;->v(Lsqn;Lkotlin/jvm/functions/Function1;)Lnft;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public v(Lsqn;Lkotlin/jvm/functions/Function1;)Lnft;
    .locals 3

    .line 1
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljft;

    .line 4
    .line 5
    const-wide/32 v1, 0x40000

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, v2}, Ljft;->B(Lsqn;J)Lnft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkft;->a:Lkft;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p1, Lmft;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Llft;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    check-cast p1, Llft;

    .line 31
    .line 32
    iget-object p1, p1, Llft;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Litf;->l([B)Lfct;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Llft;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Llft;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catch_0
    new-instance p0, Lmft;

    .line 51
    .line 52
    sget-object p1, Lpft;->h:Lpft;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    new-instance p0, Lmft;

    .line 59
    .line 60
    sget-object p1, Lpft;->h:Lpft;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_2
    new-instance p0, Lmft;

    .line 67
    .line 68
    sget-object p1, Lpft;->h:Lpft;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_3
    new-instance p0, Lmft;

    .line 75
    .line 76
    sget-object p1, Lpft;->h:Lpft;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_4
    new-instance p0, Lmft;

    .line 83
    .line 84
    sget-object p1, Lpft;->h:Lpft;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_5
    new-instance p0, Lmft;

    .line 91
    .line 92
    sget-object p1, Lpft;->h:Lpft;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_6
    new-instance p0, Lmft;

    .line 99
    .line 100
    sget-object p1, Lpft;->h:Lpft;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lmft;-><init>(Lpft;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_7
    move-exception p0

    .line 107
    new-instance p1, Lmft;

    .line 108
    .line 109
    iget-object p0, p0, Lvbt;->a:Lpft;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lmft;-><init>(Lpft;)V

    .line 112
    .line 113
    .line 114
    move-object p0, p1

    .line 115
    :goto_0
    return-object p0

    .line 116
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public x(Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;)Lqkb;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v1, p2, v1

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p5, Lfat;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Litf;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljft;

    .line 25
    .line 26
    new-instance v1, Lonc;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-wide v4, p2

    .line 31
    move-object v6, p4

    .line 32
    move-object v7, p5

    .line 33
    move-object v8, p6

    .line 34
    invoke-direct/range {v1 .. v8}, Lonc;-><init>(Litf;Ljava/lang/String;JLrkb;Lfat;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqkb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "Expected Domain lease generation is invalid"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public y(Lg1t;JLrkb;Lfat;Ljava/lang/String;)Lqkb;
    .locals 11

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v1, p2, v1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move-object/from16 v8, p5

    .line 15
    .line 16
    iget-object v1, v8, Lfat;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lg1t;->a:Ld7x;

    .line 19
    .line 20
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Litf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljft;

    .line 31
    .line 32
    new-instance v2, Lonc;

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move-wide v5, p2

    .line 38
    move-object v7, p4

    .line 39
    move-object/from16 v9, p6

    .line 40
    .line 41
    invoke-direct/range {v2 .. v10}, Lonc;-><init>(Ljava/lang/Object;Lg1t;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljft;->i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lqkb;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const-string p0, "Plugin reservation release belongs to another plugin"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const-string p0, "Expected plugin reservation generation is invalid"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljft;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljft;->F(Ljava/lang/String;)Lg1t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lg1t;->a:Ld7x;

    .line 12
    .line 13
    iget-object p1, p1, Ld7x;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljft;->k(Ljava/lang/String;)Lsqn;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Domain lease plugin belongs to another Domain"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Domain lease plugin is absent from the trusted Catalog"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
