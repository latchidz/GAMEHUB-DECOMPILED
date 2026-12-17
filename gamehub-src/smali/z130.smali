.class public final Lz130;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lmf4;
.implements Lc5l;
.implements Lcom/tencent/imsdk/v2/V2TIMCallback;
.implements Lcom/tencent/imsdk/v2/V2TIMSendCallback;
.implements La5l;
.implements Lb5l;
.implements Lgdv;
.implements Lokio/Socket;
.implements Lddv;


# static fields
.field public static f:Lz130;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    const-string v1, "metadata"

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz130;->g:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lz130;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkn70;->a:Lpk;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lmo3;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p1, Lmo3;->a:J

    .line 30
    .line 31
    iput-wide v0, p1, Lmo3;->b:J

    .line 32
    .line 33
    iput-wide v0, p1, Lmo3;->c:J

    .line 34
    .line 35
    iput-wide v0, p1, Lmo3;->d:J

    .line 36
    .line 37
    iput-wide v0, p1, Lmo3;->e:J

    .line 38
    .line 39
    iput-wide v0, p1, Lmo3;->f:J

    .line 40
    .line 41
    iput-wide v0, p1, Lmo3;->g:J

    .line 42
    .line 43
    iput-wide v0, p1, Lmo3;->h:J

    .line 44
    .line 45
    iput-wide v0, p1, Lmo3;->i:J

    .line 46
    .line 47
    iput-wide v0, p1, Lmo3;->j:J

    .line 48
    .line 49
    iput-wide v0, p1, Lmo3;->k:J

    .line 50
    .line 51
    iput-wide v0, p1, Lmo3;->l:J

    .line 52
    .line 53
    iput-wide v0, p1, Lmo3;->m:J

    .line 54
    .line 55
    iput-wide v0, p1, Lmo3;->n:J

    .line 56
    .line 57
    iput-wide v0, p1, Lmo3;->o:J

    .line 58
    .line 59
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x8

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-static {v2, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 111
    .line 112
    const/16 p1, 0x10

    .line 113
    .line 114
    invoke-static {v2, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 125
    .line 126
    return-void

    .line 127
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 160
    iput-byte p1, p0, Lz130;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lz130;->a:B

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 181
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 182
    sget-object v0, Lyxr;->c:Lyxr;

    iput-object v0, p0, Lz130;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 183
    sget-object p1, Luu1;->f:Luu1;

    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Ls1y;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lz130;->a:B

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 251
    iput-object p2, p0, Lz130;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 252
    invoke-static {p2}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    move-result-object p2

    .line 253
    iput-object p2, p0, Lz130;->d:Ljava/lang/Object;

    .line 254
    new-instance v0, Lhw1;

    invoke-direct {v0, p0}, Lhw1;-><init>(Lz130;)V

    iput-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 255
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/Format;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lz130;->a:B

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 218
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 219
    sget-object v0, Lav20;->a:Lxu20;

    iput-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 220
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/database/DatabaseProvider;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz130;->a:B

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 258
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/AndroidApp;)V
    .locals 6

    const/4 v0, 0x6

    iput-byte v0, p0, Lz130;->a:B

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 200
    sget-object v0, Lp450;->b:Lciz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    sget-object v0, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lp450;

    .line 203
    iget-object v4, v4, Lp450;->a:Ljava/lang/String;

    .line 204
    const-string v5, "global"

    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 205
    :goto_0
    check-cast v1, Lp450;

    if-eqz v1, :cond_2

    goto :goto_1

    .line 206
    :cond_2
    sget-object v1, Lp450;->c:Lp450;

    .line 207
    :goto_1
    iput-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 208
    iget-object p1, p1, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw0;

    .line 209
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 210
    invoke-static {}, Ldpr;->a()Lcpr;

    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v3, :cond_3

    .line 212
    sget-object p1, Lzmr;->a:Lzmr;

    goto :goto_2

    .line 213
    :cond_3
    invoke-static {}, Lz760;->a()V

    throw v2

    .line 214
    :cond_4
    sget-object p1, Lzmr;->b:Lzmr;

    .line 215
    :goto_2
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdv;Lft20;Lkotlinx/coroutines/Job;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lz130;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 189
    iput-object p2, p0, Lz130;->c:Ljava/lang/Object;

    .line 190
    iput-object p3, p0, Lz130;->d:Ljava/lang/Object;

    .line 191
    new-instance p1, Lfw2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh8d;Lz130;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lz130;->a:B

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz130;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz130;->e:Ljava/lang/Object;

    .line 197
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 159
    iput-byte p5, p0, Lz130;->a:B

    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz130;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz130;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz130;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lz130;->a:B

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 172
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 173
    new-instance p1, Lt1a;

    invoke-direct {p1, p0}, Lt1a;-><init>(Lz130;)V

    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 174
    new-instance p1, Ls1a;

    invoke-direct {p1, p0}, Ls1a;-><init>(Lz130;)V

    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2g;Lceo;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz130;->a:B

    .line 184
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    iput-byte v0, p0, Lz130;->a:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 186
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loey;Lglp;Lh8d;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lz130;->a:B

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    iput-object p2, p0, Lz130;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz130;->e:Ljava/lang/Object;

    .line 194
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo4;Lsl4;Leq4;Ldd10;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lz130;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 177
    iput-object p2, p0, Lz130;->c:Ljava/lang/Object;

    .line 178
    iput-object p3, p0, Lz130;->d:Ljava/lang/Object;

    .line 179
    iput-object p4, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpba;)V
    .locals 6

    const/16 v0, 0x18

    iput-byte v0, p0, Lz130;->a:B

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 222
    iget-object v1, p1, Lpba;->e:Lgav;

    .line 223
    iget-object v1, v1, Lgav;->t:Ljava/util/List;

    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x10

    .line 225
    invoke-static {v1, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    move-result v2

    .line 226
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v4, v2

    check-cast v4, Lrav;

    .line 229
    iget-object v5, p1, Lpba;->l:Lz72;

    .line 230
    iget-object v5, v5, Lz72;->b:Ljava/lang/Object;

    check-cast v5, Ljlp;

    .line 231
    iget v4, v4, Lrav;->d:I

    .line 232
    invoke-static {v5, v4}, Laq1;->t(Ljlp;I)Lglp;

    move-result-object v4

    .line 233
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 234
    :cond_0
    iput-object v3, p0, Lz130;->b:Ljava/lang/Object;

    .line 235
    iget-object p1, p0, Lz130;->e:Ljava/lang/Object;

    check-cast p1, Lpba;

    .line 236
    iget-object v1, p1, Lpba;->l:Lz72;

    .line 237
    iget-object v1, v1, Lz72;->a:Ljava/lang/Object;

    check-cast v1, Lfba;

    .line 238
    iget-object v1, v1, Lfba;->a:La5n;

    .line 239
    new-instance v2, Lha9;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    move-result-object p1

    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 240
    iget-object p1, p0, Lz130;->e:Ljava/lang/Object;

    check-cast p1, Lpba;

    .line 241
    iget-object p1, p1, Lpba;->l:Lz72;

    .line 242
    iget-object p1, p1, Lz72;->a:Ljava/lang/Object;

    check-cast p1, Lfba;

    .line 243
    iget-object p1, p1, Lfba;->a:La5n;

    .line 244
    new-instance v1, Lc8;

    invoke-direct {v1, p0, v0}, Lc8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    new-instance v0, Ly4n;

    .line 246
    invoke-direct {v0, p1, v1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 247
    iput-object v0, p0, Lz130;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq1c;Lkn70;Lyjr;Lha2;Liuj;Ltaw;Lu0p;)V
    .locals 0

    const/16 p2, 0x16

    iput-byte p2, p0, Lz130;->a:B

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 168
    iput-object p4, p0, Lz130;->c:Ljava/lang/Object;

    .line 169
    iput-object p5, p0, Lz130;->d:Ljava/lang/Object;

    .line 170
    iput-object p6, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvtk;Lqdd;Lkotlin/enums/EnumEntries;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lz130;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 163
    iput-object p2, p0, Lz130;->c:Ljava/lang/Object;

    .line 164
    iput-object p3, p0, Lz130;->d:Ljava/lang/Object;

    .line 165
    iput-object p4, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo9;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lz130;->a:B

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized A(Landroid/content/Context;Lm2q;)Lz130;
    .locals 3

    .line 1
    const-class v0, Lz130;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz130;->f:Lz130;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lz130;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, v2}, Lz130;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lg83;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lg34;-><init>(Landroid/content/Context;Lm2q;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lz130;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Ll83;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lg34;-><init>(Landroid/content/Context;Lm2q;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lz130;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lrrp;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lrrp;-><init>(Landroid/content/Context;Lm2q;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lz130;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Lu910;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lg34;-><init>(Landroid/content/Context;Lm2q;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lz130;->e:Ljava/lang/Object;

    .line 45
    .line 46
    sput-object v1, Lz130;->f:Lz130;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method


# virtual methods
.method public B(Lglp;)Lb5l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh8d;->B(Lglp;)Lb5l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public C(Ljava/lang/Object;Lkuk;)Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz130;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lkotlin/enums/EnumEntries;

    .line 7
    .line 8
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqdd;

    .line 11
    .line 12
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvtk;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Liuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Lqdd;->e(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lu0k;

    .line 31
    .line 32
    invoke-interface {p0}, Lu0k;->getNumber()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Enum;

    .line 41
    .line 42
    return-object p0
.end method

.method public D(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Ls750;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "DROP TABLE IF EXISTS "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "CREATE TABLE "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public E(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lbs3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbs3;

    .line 7
    .line 8
    iget v1, v0, Lbs3;->w:I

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
    iput v1, v0, Lbs3;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbs3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbs3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbs3;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbs3;->w:I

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
    iget-object v0, v0, Lbs3;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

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
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iput-object p1, v0, Lbs3;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iput v3, v0, Lbs3;->w:I

    .line 62
    .line 63
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v2, v1

    .line 100
    check-cast v2, Ltr3;

    .line 101
    .line 102
    iget-object v2, v2, Ltr3;->d:Lms3;

    .line 103
    .line 104
    sget-object v3, Lms3;->a:Lms3;

    .line 105
    .line 106
    if-ne v2, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ltr3;

    .line 139
    .line 140
    new-instance v5, Lds3;

    .line 141
    .line 142
    iget-object v6, v1, Ltr3;->a:Ljava/lang/String;

    .line 143
    .line 144
    iget-wide v7, v1, Ltr3;->b:J

    .line 145
    .line 146
    iget-object v9, v1, Ltr3;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v1, Ltr3;->d:Lms3;

    .line 149
    .line 150
    iget-object v11, v1, Ltr3;->e:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v11}, Lds3;-><init>(Ljava/lang/String;JLjava/lang/String;Lms3;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public F(Lglp;Lzd5;Lglp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh8d;->F(Lglp;Lzd5;Lglp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    invoke-static {p0, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "makeDefault"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "TAG"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public H()V
    .locals 14

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lnjw;

    .line 27
    .line 28
    iget-object v4, p0, Lz130;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x40

    .line 37
    .line 38
    if-lt v4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v4, p0, Lz130;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lnjw;

    .line 60
    .line 61
    iget-object v5, v5, Lnjw;->d:Lojw;

    .line 62
    .line 63
    iget-boolean v6, v5, Lojw;->f:Z

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v5, v5, Lojw;->e:Lns3;

    .line 69
    .line 70
    iget-object v5, v5, Lns3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ln5j;

    .line 73
    .line 74
    iget-object v5, v5, Ln5j;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v2, Lnjw;->d:Lojw;

    .line 77
    .line 78
    iget-object v6, v6, Lojw;->e:Lns3;

    .line 79
    .line 80
    iget-object v6, v6, Lns3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ln5j;

    .line 83
    .line 84
    iget-object v6, v6, Ln5j;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v4, 0x5

    .line 96
    if-lt v3, v4, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lz130;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_5
    :goto_2
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    :try_start_1
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/ArrayDeque;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 129
    .line 130
    .line 131
    :try_start_2
    monitor-exit p0

    .line 132
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move v4, v3

    .line 138
    :goto_3
    if-ge v4, v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v5, v0

    .line 145
    check-cast v5, Lnjw;

    .line 146
    .line 147
    monitor-enter p0

    .line 148
    :try_start_3
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 155
    .line 156
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 157
    .line 158
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "OkHttp Dispatcher"

    .line 164
    .line 165
    sget-object v7, Les30;->a:[B

    .line 166
    .line 167
    new-instance v13, Lzw8;

    .line 168
    .line 169
    invoke-direct {v13, v0, v3}, Lzw8;-><init>(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const v8, 0x7fffffff

    .line 174
    .line 175
    .line 176
    const-wide/16 v9, 0x3c

    .line 177
    .line 178
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 179
    .line 180
    .line 181
    iput-object v6, p0, Lz130;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    move-object v0, v6

    .line 184
    goto :goto_4

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    :goto_4
    monitor-exit p0

    .line 188
    iget-object v6, v5, Lnjw;->d:Lojw;

    .line 189
    .line 190
    :try_start_4
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    goto :goto_6

    .line 197
    :catch_0
    move-exception v0

    .line 198
    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 199
    .line 200
    const-string v8, "executor rejected"

    .line 201
    .line 202
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    iget-object v0, v6, Lojw;->d:Ls8l;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, v5, Lnjw;->c:Lgh4;

    .line 214
    .line 215
    invoke-interface {v0, v7}, Lgh4;->D(Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    .line 217
    .line 218
    iget-object v0, v6, Lojw;->a:Lzaq;

    .line 219
    .line 220
    iget-object v0, v0, Lzaq;->a:Lz130;

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lz130;->y(Lnjw;)V

    .line 223
    .line 224
    .line 225
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_6
    iget-object v0, v6, Lojw;->a:Lzaq;

    .line 229
    .line 230
    iget-object v0, v0, Lzaq;->a:Lz130;

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Lz130;->y(Lnjw;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    throw v0

    .line 238
    :cond_7
    return-void

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 241
    :try_start_8
    throw v0

    .line 242
    :goto_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 243
    throw v0
.end method

.method public I(Lpo3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lz130;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlin/collections/ArrayDeque;

    .line 8
    .line 9
    instance-of v3, v1, Lro3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lro3;

    .line 15
    .line 16
    iget v4, v3, Lro3;->x:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lro3;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lro3;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lro3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lro3;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lro3;->x:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-object v4, v3, Lro3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v3, v3, Lro3;->t:Lpo3;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lz130;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    iput-object v5, v3, Lro3;->t:Lpo3;

    .line 71
    .line 72
    iput-object v1, v3, Lro3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput v6, v3, Lro3;->x:I

    .line 75
    .line 76
    invoke-interface {v1, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object v4, v1

    .line 84
    move-object v3, v5

    .line 85
    :goto_1
    :try_start_0
    iget v1, v2, Lkotlin/collections/ArrayDeque;->c:I

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    if-lt v1, v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    :goto_2
    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lz130;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;

    .line 107
    .line 108
    iget-object v1, v3, Lpo3;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v3, Lpo3;->c:Loo3;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v4, v3, Lpo3;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v3, Lpo3;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v3, Lpo3;->e:Ljava/lang/String;

    .line 121
    .line 122
    if-nez v7, :cond_5

    .line 123
    .line 124
    const-string v7, "-"

    .line 125
    .line 126
    :cond_5
    iget-object v8, v3, Lpo3;->f:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const/4 v8, 0x0

    .line 136
    :goto_3
    iget-object v9, v3, Lpo3;->g:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v10, v3, Lpo3;->h:J

    .line 139
    .line 140
    iget-wide v12, v3, Lpo3;->i:J

    .line 141
    .line 142
    iget-wide v14, v3, Lpo3;->j:J

    .line 143
    .line 144
    move-object/from16 p0, v7

    .line 145
    .line 146
    iget-wide v6, v3, Lpo3;->k:J

    .line 147
    .line 148
    move-wide/from16 v16, v6

    .line 149
    .line 150
    iget-wide v6, v3, Lpo3;->l:J

    .line 151
    .line 152
    move-wide/from16 v18, v6

    .line 153
    .line 154
    iget-wide v6, v3, Lpo3;->m:J

    .line 155
    .line 156
    move-object/from16 p1, v0

    .line 157
    .line 158
    iget-object v0, v3, Lpo3;->n:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v3, Lpo3;->o:Ljava/util/Set;

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    check-cast v20, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v3, Lvn3;

    .line 167
    .line 168
    move-object/from16 v28, v0

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    invoke-direct {v3, v0}, Lvn3;-><init>(B)V

    .line 172
    .line 173
    .line 174
    const/16 v27, 0x1e

    .line 175
    .line 176
    const-string v21, ","

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    move-object/from16 v26, v3

    .line 187
    .line 188
    invoke-static/range {v20 .. v27}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v3, " "

    .line 193
    .line 194
    move-object/from16 p2, v0

    .line 195
    .line 196
    const-string v0, " corr="

    .line 197
    .line 198
    move-wide/from16 v20, v6

    .line 199
    .line 200
    const-string v6, "trace="

    .line 201
    .line 202
    invoke-static {v6, v1, v3, v2, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, " chain="

    .line 207
    .line 208
    const-string v2, " capability="

    .line 209
    .line 210
    invoke-static {v0, v4, v1, v5, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, " method="

    .line 214
    .line 215
    const-string v2, " provider="

    .line 216
    .line 217
    move-object/from16 v7, p0

    .line 218
    .line 219
    invoke-static {v8, v7, v1, v2, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "@"

    .line 223
    .line 224
    invoke-static {v10, v11, v9, v1, v0}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 225
    .line 226
    .line 227
    const-string v1, " epGen="

    .line 228
    .line 229
    const-string v2, " domGen="

    .line 230
    .line 231
    invoke-static {v12, v13, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, " queued="

    .line 238
    .line 239
    const-string v2, " exec="

    .line 240
    .line 241
    move-wide/from16 v3, v16

    .line 242
    .line 243
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 244
    .line 245
    .line 246
    move-wide/from16 v1, v18

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, " total="

    .line 252
    .line 253
    const-string v2, " result="

    .line 254
    .line 255
    move-wide/from16 v3, v20

    .line 256
    .line 257
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v28

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, " flags="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    invoke-interface {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;->log(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v0

    .line 287
    :goto_4
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public K(Lzd5;Lglp;)La5l;
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh8d;->K(Lzd5;Lglp;)La5l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L(Lnyq;Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ly0a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ly0a;

    .line 13
    .line 14
    iget v4, v3, Ly0a;->B:I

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
    iput v4, v3, Ly0a;->B:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ly0a;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ly0a;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v14, Ly0a;->z:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    iget v3, v14, Ly0a;->B:I

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x6

    .line 44
    const/4 v7, 0x1

    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    iget-object v0, v14, Ly0a;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    iget-object v1, v14, Ly0a;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v14, Ly0a;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljyq;

    .line 65
    .line 66
    iget-object v1, v14, Ly0a;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lwxq;

    .line 69
    .line 70
    iget-object v1, v14, Ly0a;->t:Lnyq;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :pswitch_1
    iget-object v0, v14, Ly0a;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 80
    .line 81
    iget-object v0, v14, Ly0a;->w:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v14, Ly0a;->v:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Ljyq;

    .line 90
    .line 91
    iget-object v0, v14, Ly0a;->u:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lwxq;

    .line 95
    .line 96
    iget-object v8, v14, Ly0a;->t:Lnyq;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    move-object v13, v3

    .line 103
    move-object v2, v4

    .line 104
    move v5, v6

    .line 105
    move-object v9, v14

    .line 106
    move-object v10, v15

    .line 107
    move-object v3, v1

    .line 108
    move-object v1, v8

    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v13, v3

    .line 113
    move-object v2, v4

    .line 114
    move v5, v6

    .line 115
    move-object v9, v14

    .line 116
    move-object v10, v15

    .line 117
    move-object v3, v1

    .line 118
    move-object v1, v8

    .line 119
    goto/16 :goto_10

    .line 120
    .line 121
    :pswitch_2
    iget v1, v14, Ly0a;->y:I

    .line 122
    .line 123
    iget-object v3, v14, Ly0a;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    .line 126
    .line 127
    iget-object v4, v14, Ly0a;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, v14, Ly0a;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljyq;

    .line 134
    .line 135
    iget-object v9, v14, Ly0a;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lwxq;

    .line 138
    .line 139
    iget-object v10, v14, Ly0a;->t:Lnyq;

    .line 140
    .line 141
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    move-object v2, v9

    .line 145
    move-object v5, v10

    .line 146
    move-object v9, v14

    .line 147
    move-object v10, v15

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v3, v4

    .line 152
    move v5, v6

    .line 153
    move-object v13, v8

    .line 154
    move-object v2, v9

    .line 155
    move-object v1, v10

    .line 156
    move-object v9, v14

    .line 157
    move-object v10, v15

    .line 158
    goto/16 :goto_10

    .line 159
    .line 160
    :pswitch_3
    iget-object v1, v14, Ly0a;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v14, Ly0a;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Ljyq;

    .line 167
    .line 168
    iget-object v8, v14, Ly0a;->u:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Lwxq;

    .line 171
    .line 172
    iget-object v9, v14, Ly0a;->t:Lnyq;

    .line 173
    .line 174
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    .line 176
    .line 177
    move-object v13, v3

    .line 178
    move-object v2, v8

    .line 179
    move-object v10, v15

    .line 180
    move-object v3, v1

    .line 181
    move-object v1, v9

    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v13, v3

    .line 186
    move v5, v6

    .line 187
    move-object v2, v8

    .line 188
    move-object v10, v15

    .line 189
    move-object v3, v1

    .line 190
    move-object v1, v9

    .line 191
    move-object v9, v14

    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :pswitch_4
    iget-object v1, v14, Ly0a;->w:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v3, v14, Ly0a;->v:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v3, Ljyq;

    .line 201
    .line 202
    iget-object v8, v14, Ly0a;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Lwxq;

    .line 205
    .line 206
    iget-object v9, v14, Ly0a;->t:Lnyq;

    .line 207
    .line 208
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    .line 210
    .line 211
    move-object v13, v3

    .line 212
    move-object v4, v8

    .line 213
    move-object v10, v15

    .line 214
    move-object v3, v1

    .line 215
    move-object v1, v9

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :pswitch_5
    iget-object v1, v14, Ly0a;->w:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v14, Ly0a;->v:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Ljyq;

    .line 225
    .line 226
    iget-object v8, v14, Ly0a;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Lwxq;

    .line 229
    .line 230
    iget-object v9, v14, Ly0a;->t:Lnyq;

    .line 231
    .line 232
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 233
    .line 234
    .line 235
    move-object v13, v3

    .line 236
    move-object v4, v8

    .line 237
    move-object v10, v15

    .line 238
    move-object v3, v1

    .line 239
    move-object v1, v9

    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Lnyq;->a:Lvcv;

    .line 246
    .line 247
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    .line 251
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lo0r;

    .line 256
    .line 257
    iget-object v2, v2, Lo0r;->a:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v2, :cond_1

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    const-string v8, "android-ota-"

    .line 266
    .line 267
    invoke-static {v2, v3, v8}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_1
    move-object v3, v2

    .line 272
    iget-object v2, v1, Lnyq;->a:Lvcv;

    .line 273
    .line 274
    iget-object v2, v2, Lvcv;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 277
    .line 278
    :goto_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move-object v9, v2

    .line 283
    move-object v2, v8

    .line 284
    check-cast v2, Lo0r;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v10, v5

    .line 290
    sget-object v5, Liyq;->b:Liyq;

    .line 291
    .line 292
    move v11, v6

    .line 293
    new-instance v6, Lfrn;

    .line 294
    .line 295
    invoke-direct {v6, v4}, Lfrn;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move v12, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move/from16 v16, v12

    .line 301
    .line 302
    const/16 v12, 0x30

    .line 303
    .line 304
    move/from16 v17, v7

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v19, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    move-object/from16 v20, v10

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    move-object/from16 v4, p2

    .line 317
    .line 318
    move-object/from16 p4, v15

    .line 319
    .line 320
    move-object/from16 v13, v18

    .line 321
    .line 322
    move-object/from16 v15, v19

    .line 323
    .line 324
    invoke-static/range {v2 .. v12}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v15, v13, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_14

    .line 333
    .line 334
    :try_start_5
    iget-object v2, v0, Lz130;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lq1c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 337
    .line 338
    :try_start_6
    iput-object v1, v14, Ly0a;->t:Lnyq;

    .line 339
    .line 340
    iput-object v4, v14, Ly0a;->u:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 341
    .line 342
    move-object/from16 v13, p3

    .line 343
    .line 344
    :try_start_7
    iput-object v13, v14, Ly0a;->v:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v14, Ly0a;->w:Ljava/lang/Object;

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    iput v5, v14, Ly0a;->B:I

    .line 354
    .line 355
    invoke-virtual {v2, v1, v4, v13, v14}, Lq1c;->c(Lnyq;Lwxq;Ljyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 359
    move-object/from16 v10, p4

    .line 360
    .line 361
    if-ne v2, v10, :cond_2

    .line 362
    .line 363
    goto/16 :goto_11

    .line 364
    .line 365
    :cond_2
    :goto_3
    :try_start_8
    invoke-static {v1}, Lkn70;->r(Lnyq;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v13}, Lyjr;->C(Lnyq;Ljyq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 369
    .line 370
    .line 371
    :try_start_9
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Liuj;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 374
    .line 375
    :try_start_a
    iput-object v1, v14, Ly0a;->t:Lnyq;

    .line 376
    .line 377
    iput-object v4, v14, Ly0a;->u:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v13, v14, Ly0a;->v:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iput-object v5, v14, Ly0a;->w:Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v5, 0x2

    .line 388
    iput v5, v14, Ly0a;->B:I

    .line 389
    .line 390
    invoke-virtual {v2, v1, v14}, Liuj;->a(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 394
    if-ne v2, v10, :cond_3

    .line 395
    .line 396
    goto/16 :goto_11

    .line 397
    .line 398
    :cond_3
    :goto_4
    :try_start_b
    iget-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lha2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 401
    .line 402
    :try_start_c
    iput-object v1, v14, Ly0a;->t:Lnyq;

    .line 403
    .line 404
    iput-object v4, v14, Ly0a;->u:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v13, v14, Ly0a;->v:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iput-object v5, v14, Ly0a;->w:Ljava/lang/Object;

    .line 413
    .line 414
    const/4 v5, 0x3

    .line 415
    iput v5, v14, Ly0a;->B:I

    .line 416
    .line 417
    invoke-virtual {v2, v1, v14}, Lha2;->a(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 421
    if-ne v2, v10, :cond_4

    .line 422
    .line 423
    goto/16 :goto_11

    .line 424
    .line 425
    :cond_4
    move-object v2, v4

    .line 426
    :goto_5
    :try_start_d
    iget-object v4, v1, Lnyq;->c:Lec0;

    .line 427
    .line 428
    iget-object v4, v4, Lec0;->a:Lwa0;

    .line 429
    .line 430
    iget-object v11, v4, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    if-eqz v11, :cond_5

    .line 434
    .line 435
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v4, v5, v2}, Lkc9;->A(Ljava/lang/String;Ljava/lang/String;Lwxq;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/4 v5, 0x1

    .line 448
    if-ne v4, v5, :cond_5

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    goto :goto_7

    .line 452
    :cond_5
    move v12, v7

    .line 453
    goto :goto_7

    .line 454
    :catchall_3
    move-exception v0

    .line 455
    move-object v9, v14

    .line 456
    :goto_6
    const/4 v5, 0x6

    .line 457
    goto/16 :goto_10

    .line 458
    .line 459
    :goto_7
    if-eqz v12, :cond_6

    .line 460
    .line 461
    sget-object v4, Lxfp;->c:Lc6n;

    .line 462
    .line 463
    new-instance v5, Lgt9;

    .line 464
    .line 465
    const/4 v6, 0x7

    .line 466
    invoke-direct {v5, v6}, Lgt9;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    move-object v9, v14

    .line 473
    goto :goto_9

    .line 474
    :cond_6
    iget-object v4, v1, Lnyq;->d:Lbhk;

    .line 475
    .line 476
    iput-object v1, v14, Ly0a;->t:Lnyq;

    .line 477
    .line 478
    iput-object v2, v14, Ly0a;->u:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v13, v14, Ly0a;->v:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iput-object v5, v14, Ly0a;->w:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    iput-object v5, v14, Ly0a;->x:Ljava/lang/Object;

    .line 493
    .line 494
    iput v12, v14, Ly0a;->y:I

    .line 495
    .line 496
    const/4 v5, 0x4

    .line 497
    iput v5, v14, Ly0a;->B:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 498
    .line 499
    const-wide/16 v5, 0xbb8

    .line 500
    .line 501
    const-wide/16 v7, 0x96

    .line 502
    .line 503
    move-object v9, v14

    .line 504
    :try_start_e
    invoke-virtual/range {v4 .. v9}, Lbhk;->a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-ne v4, v10, :cond_7

    .line 509
    .line 510
    goto/16 :goto_11

    .line 511
    .line 512
    :cond_7
    move-object v5, v1

    .line 513
    move-object v4, v3

    .line 514
    move-object v3, v11

    .line 515
    move v1, v12

    .line 516
    move-object v8, v13

    .line 517
    :goto_8
    move v12, v1

    .line 518
    move-object v11, v3

    .line 519
    move-object v3, v4

    .line 520
    move-object v1, v5

    .line 521
    move-object v13, v8

    .line 522
    :goto_9
    if-eqz v12, :cond_8

    .line 523
    .line 524
    new-instance v0, Lfrn;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 525
    .line 526
    const/4 v5, 0x6

    .line 527
    :try_start_f
    invoke-direct {v0, v5}, Lfrn;-><init>(I)V

    .line 528
    .line 529
    .line 530
    :goto_a
    move-object/from16 v25, v0

    .line 531
    .line 532
    goto/16 :goto_c

    .line 533
    .line 534
    :catchall_4
    move-exception v0

    .line 535
    goto/16 :goto_10

    .line 536
    .line 537
    :catchall_5
    move-exception v0

    .line 538
    goto :goto_6

    .line 539
    :cond_8
    const/4 v5, 0x6

    .line 540
    iget-object v4, v1, Lnyq;->a:Lvcv;

    .line 541
    .line 542
    iget-object v4, v4, Lvcv;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 545
    .line 546
    :cond_9
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    move-object/from16 v21, v6

    .line 551
    .line 552
    check-cast v21, Lo0r;

    .line 553
    .line 554
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v24, Liyq;->c:Liyq;

    .line 558
    .line 559
    const/16 v30, 0x0

    .line 560
    .line 561
    const/16 v31, 0x1fb

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    invoke-static/range {v21 .. v31}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-interface {v4, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_9

    .line 586
    .line 587
    iget-boolean v4, v13, Ljyq;->d:Z

    .line 588
    .line 589
    if-eqz v4, :cond_b

    .line 590
    .line 591
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Ltaw;

    .line 594
    .line 595
    iput-object v1, v9, Ly0a;->t:Lnyq;

    .line 596
    .line 597
    iput-object v2, v9, Ly0a;->u:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    iput-object v4, v9, Ly0a;->v:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v4, v9, Ly0a;->w:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    iput-object v4, v9, Ly0a;->x:Ljava/lang/Object;

    .line 616
    .line 617
    iput v12, v9, Ly0a;->y:I

    .line 618
    .line 619
    const/4 v4, 0x5

    .line 620
    iput v4, v9, Ly0a;->B:I

    .line 621
    .line 622
    invoke-virtual {v0, v1, v9}, Ltaw;->a(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v10, :cond_a

    .line 627
    .line 628
    goto/16 :goto_11

    .line 629
    .line 630
    :cond_a
    :goto_b
    check-cast v0, Lfrn;

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_b
    sget-object v0, Lxfp;->c:Lc6n;

    .line 634
    .line 635
    new-instance v4, Lgt9;

    .line 636
    .line 637
    const/16 v6, 0x8

    .line 638
    .line 639
    invoke-direct {v4, v6}, Lgt9;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lfrn;

    .line 646
    .line 647
    invoke-direct {v0, v5}, Lfrn;-><init>(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :goto_c
    iget-object v0, v1, Lnyq;->a:Lvcv;

    .line 652
    .line 653
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 656
    .line 657
    :goto_d
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move-object/from16 v21, v4

    .line 662
    .line 663
    check-cast v21, Lo0r;

    .line 664
    .line 665
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x1f7

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v28, 0x0

    .line 683
    .line 684
    const/16 v29, 0x0

    .line 685
    .line 686
    invoke-static/range {v21 .. v31}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    move-object/from16 v7, v25

    .line 691
    .line 692
    invoke-interface {v0, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_e

    .line 697
    .line 698
    iget-boolean v0, v7, Lfrn;->a:Z

    .line 699
    .line 700
    if-eqz v0, :cond_c

    .line 701
    .line 702
    iget-object v0, v1, Lnyq;->b:Lod50;

    .line 703
    .line 704
    new-instance v4, Lyxq;

    .line 705
    .line 706
    invoke-direct {v4, v2, v7}, Lyxq;-><init>(Lwxq;Lfrn;)V

    .line 707
    .line 708
    .line 709
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 712
    .line 713
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :cond_c
    invoke-static {v1, v7}, Lu0p;->u(Lnyq;Lfrn;)Lsv8;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iget-object v4, v1, Lnyq;->a:Lvcv;

    .line 721
    .line 722
    iget-object v4, v4, Lvcv;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 725
    .line 726
    :cond_d
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    move-object/from16 v21, v6

    .line 731
    .line 732
    check-cast v21, Lo0r;

    .line 733
    .line 734
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    sget-object v24, Liyq;->a:Liyq;

    .line 738
    .line 739
    iget-object v8, v0, Lsv8;->a:Lcr4;

    .line 740
    .line 741
    iget-object v11, v0, Lsv8;->b:Lnzw;

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0xcb

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    const/16 v25, 0x0

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    move-object/from16 v26, v8

    .line 758
    .line 759
    move-object/from16 v27, v11

    .line 760
    .line 761
    invoke-static/range {v21 .. v31}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-interface {v4, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_d

    .line 770
    .line 771
    new-instance v4, Leou;

    .line 772
    .line 773
    iget-object v6, v0, Lsv8;->a:Lcr4;

    .line 774
    .line 775
    iget-object v0, v0, Lsv8;->b:Lnzw;

    .line 776
    .line 777
    invoke-direct {v4, v2, v7, v6, v0}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 778
    .line 779
    .line 780
    return-object v4

    .line 781
    :cond_e
    move-object/from16 v25, v7

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :catchall_6
    move-exception v0

    .line 785
    :goto_e
    move-object v9, v14

    .line 786
    const/4 v5, 0x6

    .line 787
    move-object v2, v4

    .line 788
    goto :goto_10

    .line 789
    :catchall_7
    move-exception v0

    .line 790
    goto :goto_e

    .line 791
    :catchall_8
    move-exception v0

    .line 792
    :goto_f
    move-object/from16 v10, p4

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :catchall_9
    move-exception v0

    .line 796
    move-object/from16 v13, p3

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :catchall_a
    move-exception v0

    .line 800
    move-object/from16 v13, p3

    .line 801
    .line 802
    move-object/from16 v10, p4

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :goto_10
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 806
    .line 807
    if-nez v4, :cond_13

    .line 808
    .line 809
    iget-object v4, v1, Lnyq;->e:Lqs60;

    .line 810
    .line 811
    iput-object v1, v9, Ly0a;->t:Lnyq;

    .line 812
    .line 813
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v9, Ly0a;->u:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v2, v9, Ly0a;->v:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iput-object v2, v9, Ly0a;->w:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v0, v9, Ly0a;->x:Ljava/lang/Object;

    .line 832
    .line 833
    iput v5, v9, Ly0a;->B:I

    .line 834
    .line 835
    invoke-static {v4, v9}, Lvt9;->s(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-ne v2, v10, :cond_f

    .line 840
    .line 841
    :goto_11
    return-object v10

    .line 842
    :cond_f
    :goto_12
    iget-object v2, v1, Lnyq;->e:Lqs60;

    .line 843
    .line 844
    iget-object v3, v2, Lqs60;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v3, Lytj;

    .line 847
    .line 848
    if-eqz v3, :cond_10

    .line 849
    .line 850
    invoke-virtual {v3}, Lytj;->dispose()V

    .line 851
    .line 852
    .line 853
    :cond_10
    const/4 v7, 0x0

    .line 854
    iput-object v7, v2, Lqs60;->b:Ljava/lang/Object;

    .line 855
    .line 856
    iget-object v3, v2, Lqs60;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 859
    .line 860
    if-eqz v3, :cond_11

    .line 861
    .line 862
    const/4 v8, 0x1

    .line 863
    invoke-static {v3, v7, v8, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_11
    iput-object v7, v2, Lqs60;->c:Ljava/lang/Object;

    .line 867
    .line 868
    sget-object v2, Lxfp;->m:Lc6n;

    .line 869
    .line 870
    new-instance v3, Ly60;

    .line 871
    .line 872
    const/16 v4, 0x11

    .line 873
    .line 874
    invoke-direct {v3, v0, v4}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 875
    .line 876
    .line 877
    invoke-static {v2, v0, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 878
    .line 879
    .line 880
    iget-object v2, v1, Lnyq;->a:Lvcv;

    .line 881
    .line 882
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 885
    .line 886
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lo0r;

    .line 891
    .line 892
    iget-object v2, v2, Lo0r;->c:Liyq;

    .line 893
    .line 894
    invoke-static {v0, v2}, Ls6i;->j(Ljava/lang/Throwable;Liyq;)Lbyq;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    iget-object v0, v1, Lnyq;->a:Lvcv;

    .line 899
    .line 900
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 901
    .line 902
    move-object v2, v0

    .line 903
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 904
    .line 905
    :cond_12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    move-object v3, v0

    .line 910
    check-cast v3, Lo0r;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v6, Liyq;->i:Liyq;

    .line 916
    .line 917
    const/4 v11, 0x0

    .line 918
    const/16 v13, 0x3b

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    const/4 v5, 0x0

    .line 922
    const/4 v7, 0x0

    .line 923
    const/4 v8, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_12

    .line 935
    .line 936
    iget-object v0, v1, Lnyq;->b:Lod50;

    .line 937
    .line 938
    new-instance v1, Lzxq;

    .line 939
    .line 940
    sget-object v2, Lhm30;->a:Lhm30;

    .line 941
    .line 942
    iget-object v2, v12, Lbyq;->c:Ljava/lang/String;

    .line 943
    .line 944
    invoke-direct {v1, v2}, Lzxq;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 950
    .line 951
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    new-instance v0, Ldou;

    .line 955
    .line 956
    invoke-direct {v0, v12}, Ldou;-><init>(Lbyq;)V

    .line 957
    .line 958
    .line 959
    return-object v0

    .line 960
    :cond_13
    throw v0

    .line 961
    :cond_14
    move-object/from16 v13, p3

    .line 962
    .line 963
    move-object v2, v15

    .line 964
    const/4 v4, 0x7

    .line 965
    const/4 v5, 0x0

    .line 966
    const/4 v6, 0x6

    .line 967
    const/4 v7, 0x1

    .line 968
    move-object/from16 v15, p4

    .line 969
    .line 970
    goto/16 :goto_2

    .line 971
    .line 972
    nop

    .line 973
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

.method public M()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public N(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public O(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    if-eq p1, v3, :cond_3

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lz130;->b:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public O0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loey;

    .line 8
    .line 9
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lglp;

    .line 12
    .line 13
    iget-object v1, v1, Loey;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Le9p;

    .line 16
    .line 17
    invoke-static {v1, p1}, Ls8l;->i(Le9p;Ljava/lang/Object;)La19;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Unsupported annotation argument: "

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lhmc;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lhmc;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public P0(Lzd5;Lglp;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lp3c;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lp3c;-><init>(Lzd5;Lglp;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Q(Lo2l;Lkuk;Ljava/lang/Enum;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lvtk;

    .line 7
    .line 8
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lidd;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Liuk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget v0, p0, Lidd;->b:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    shl-int v0, v1, v0

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    iget v1, p0, Lidd;->a:I

    .line 39
    .line 40
    shl-int/2addr v0, v1

    .line 41
    not-int v0, v0

    .line 42
    and-int/2addr p3, v0

    .line 43
    iget p0, p0, Lidd;->c:I

    .line 44
    .line 45
    shl-int/2addr p0, v1

    .line 46
    add-int/2addr p3, p0

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p2, p1, p0}, Lvtk;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public R(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v1, p2, Lcs3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcs3;

    .line 11
    .line 12
    iget v2, v1, Lcs3;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcs3;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcs3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lcs3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lcs3;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lcs3;->x:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lcs3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p1, v1, Lcs3;->t:Ljava/lang/String;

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
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p1, v1, Lcs3;->t:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p0, v1, Lcs3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v4, v1, Lcs3;->x:I

    .line 69
    .line 70
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    new-instance p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ltr3;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    :goto_2
    move v4, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object v2, p2, Ltr3;->d:Lms3;

    .line 94
    .line 95
    sget-object v3, Lms3;->a:Lms3;

    .line 96
    .line 97
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lms3;->d:Lms3;

    .line 106
    .line 107
    const/16 v2, 0x17

    .line 108
    .line 109
    invoke-static {p2, p1, v2}, Ltr3;->a(Ltr3;Lms3;I)Ltr3;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public S(ILzd5;Lv3x;)Lh8d;
    .locals 3

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lceo;

    .line 4
    .line 5
    new-instance v1, Lceo;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-object v0, v0, Lceo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Lceo;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lk2g;

    .line 32
    .line 33
    iget-object p1, p0, Lk2g;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lk2g;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Loey;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3, v0}, Loey;->f0(Lzd5;Lv3x;Ljava/util/List;)Lh8d;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public V(Lglp;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh8d;->V(Lglp;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Llf4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v0, p1, Llf4;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lzd5;Lv3x;)La5l;
    .locals 1

    .line 1
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2g;

    .line 4
    .line 5
    iget-object v0, v0, Lk2g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Loey;

    .line 8
    .line 9
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Loey;->f0(Lzd5;Lv3x;Ljava/util/List;)Lh8d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public c()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/database/DatabaseProvider;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p0}, Ls750;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Lsg5;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/database/DatabaseProvider;

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Llf4;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lz130;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v4, "id = ?"

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {p0, v0, v2}, Lz130;->g(Landroid/database/sqlite/SQLiteDatabase;Llf4;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Lsg5;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lz130;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string p2, "ExoPlayerCacheIndex"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz130;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lur3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lur3;

    .line 7
    .line 8
    iget v1, v0, Lur3;->x:I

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
    iput v1, v0, Lur3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lur3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lur3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lur3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lur3;->x:I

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
    iget-object p1, v0, Lur3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lur3;->t:Ljava/lang/String;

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
    iget-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lur3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lur3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lur3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ltr3;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v0, v0, Ltr3;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Lz130;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public g(Landroid/database/sqlite/SQLiteDatabase;Llf4;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Llf4;->e:Low9;

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Les60;->A(Low9;Ljava/io/DataOutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/ContentValues;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v2, p2, Llf4;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    iget-object p2, p2, Llf4;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "metadata"

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p0, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzw9;

    .line 9
    .line 10
    iget-object v0, v0, Lzw9;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 13
    .line 14
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lddv;

    .line 17
    .line 18
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldkz;

    .line 23
    .line 24
    iget-object v2, p0, Lz130;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lddv;

    .line 27
    .line 28
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lddv;

    .line 37
    .line 38
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkz;

    .line 43
    .line 44
    new-instance v3, Lfbd;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1, v2, p0}, Lfbd;-><init>(Lcom/google/firebase/FirebaseApp;Ldkz;Lkotlin/coroutines/CoroutineContext;Lbkz;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    new-instance v4, Lzf5;

    .line 51
    .line 52
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lgdv;

    .line 55
    .line 56
    invoke-interface {v0}, Lgdv;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v5, v0

    .line 61
    check-cast v5, Li5y;

    .line 62
    .line 63
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lff5;

    .line 66
    .line 67
    invoke-virtual {v0}, Lff5;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lk6q;

    .line 73
    .line 74
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lq4h;

    .line 77
    .line 78
    invoke-virtual {v0}, Lq4h;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lk6q;

    .line 84
    .line 85
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ly9j;

    .line 88
    .line 89
    invoke-virtual {p0}, Ly9j;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v8, p0

    .line 94
    check-cast v8, Lm4n;

    .line 95
    .line 96
    sget-object v9, Lrjy;->b:Lijy;

    .line 97
    .line 98
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 99
    .line 100
    invoke-static {v9, p0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lzf5;-><init>(Li5y;Lk6q;Lk6q;Lm4n;Lijy;)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public getSink()Lokio/Sink;
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls1a;

    .line 4
    .line 5
    return-object p0
.end method

.method public getSource()Lokio/Source;
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt1a;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/util/HashMap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/database/DatabaseProvider;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v0}, Lz130;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Llf4;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lz130;->g(Landroid/database/sqlite/SQLiteDatabase;Llf4;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    new-instance p1, Lsg5;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public i(Llf4;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget p1, p1, Llf4;->a:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Ljava/lang/String;JLjava/lang/String;Ly34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    instance-of v3, v1, Lvr3;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lvr3;

    .line 15
    .line 16
    iget v4, v3, Lvr3;->A:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lvr3;->A:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lvr3;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lvr3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lvr3;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v3, Lvr3;->A:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-wide v4, v3, Lvr3;->x:J

    .line 48
    .line 49
    iget-object v8, v3, Lvr3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    iget-object v9, v3, Lvr3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v3, Lvr3;->u:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v3, Lvr3;->t:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide v11, v4

    .line 61
    move-object v13, v10

    .line 62
    move-object v10, v3

    .line 63
    :goto_1
    move-object v15, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lz130;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v8, v1

    .line 77
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    iput-object v1, v3, Lvr3;->t:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    iput-object v5, v3, Lvr3;->u:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v9, p5

    .line 88
    .line 89
    iput-object v9, v3, Lvr3;->v:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v8, v3, Lvr3;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    move-wide/from16 v10, p2

    .line 94
    .line 95
    iput-wide v10, v3, Lvr3;->x:J

    .line 96
    .line 97
    iput v6, v3, Lvr3;->A:I

    .line 98
    .line 99
    invoke-interface {v8, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v4, :cond_3

    .line 104
    .line 105
    return-object v4

    .line 106
    :cond_3
    move-object v13, v5

    .line 107
    move-wide v11, v10

    .line 108
    move-object v10, v1

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    :try_start_0
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 111
    .line 112
    invoke-direct {v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 124
    .line 125
    invoke-direct {v1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ltr3;

    .line 129
    .line 130
    sget-object v14, Lms3;->a:Lms3;

    .line 131
    .line 132
    invoke-direct/range {v9 .. v15}, Ltr3;-><init>(Ljava/lang/String;JLjava/lang/String;Lms3;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-eqz v13, :cond_6

    .line 139
    .line 140
    iget-object v0, v0, Lz130;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    :goto_3
    check-cast v1, Ljava/util/Collection;

    .line 162
    .line 163
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 164
    .line 165
    invoke-direct {v0, v10}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :goto_5
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public k(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/database/DatabaseProvider;

    .line 4
    .line 5
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-static {v1}, Lxit;->F(Z)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lz130;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v4}, Ls750;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0, v1}, Lz130;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v0}, Landroidx/media3/database/DatabaseProvider;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lz130;->g:[Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    :goto_2
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 112
    .line 113
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Ljava/io/DataInputStream;

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Les60;->w(Ljava/io/DataInputStream;)Low9;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Llf4;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v4}, Llf4;-><init>(ILjava/lang/String;Low9;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_3
    if-eqz p0, :cond_3

    .line 145
    .line 146
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_6
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_4
    throw v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lsg5;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public l()V
    .locals 8

    .line 1
    const-string v0, "ExoPlayerVersions"

    .line 2
    .line 3
    const-string v1, "DROP TABLE IF EXISTS "

    .line 4
    .line 5
    const-string v2, "ExoPlayerCacheIndex"

    .line 6
    .line 7
    iget-object v3, p0, Lz130;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/media3/database/DatabaseProvider;

    .line 10
    .line 11
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v3}, Landroidx/media3/database/DatabaseProvider;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget v4, Ls750;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    sget-object v4, Lhs30;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "sqlite_master"

    .line 34
    .line 35
    const-string v5, "tbl_name = ?"

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v3, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v4, "feature = ? AND instance_uid = ?"

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v5, p0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v3, v0, v4, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_1
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p0

    .line 88
    :try_start_5
    new-instance v0, Lsg5;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 98
    :catch_1
    move-exception p0

    .line 99
    new-instance v0, Lsg5;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public m()Lpi;
    .locals 7

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxw60;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget-object v3, p0, Lz130;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lxw60;

    .line 17
    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    iget v4, v0, Lxi;->a:I

    .line 21
    .line 22
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lmc4;

    .line 25
    .line 26
    iget-object v2, v2, Lmc4;->a:[B

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ne v4, v2, :cond_8

    .line 30
    .line 31
    iget v2, v0, Lxi;->b:I

    .line 32
    .line 33
    iget-object v3, v3, Lxw60;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lmc4;

    .line 36
    .line 37
    iget-object v3, v3, Lmc4;->a:[B

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    if-ne v2, v3, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0}, Lxi;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 56
    .line 57
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lxi;

    .line 64
    .line 65
    invoke-virtual {v0}, Lxi;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 79
    .line 80
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lxi;

    .line 87
    .line 88
    iget-object v0, v0, Lxi;->e:Lwi;

    .line 89
    .line 90
    sget-object v2, Lwi;->e:Lwi;

    .line 91
    .line 92
    if-ne v0, v2, :cond_4

    .line 93
    .line 94
    sget-object v0, Lw1r;->a:Lmc4;

    .line 95
    .line 96
    :goto_2
    move-object v5, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-object v2, Lwi;->d:Lwi;

    .line 99
    .line 100
    if-ne v0, v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v2, Lwi;->c:Lwi;

    .line 116
    .line 117
    if-ne v0, v2, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    new-instance v1, Lpi;

    .line 133
    .line 134
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Lxi;

    .line 138
    .line 139
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Lxw60;

    .line 143
    .line 144
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    check-cast v4, Lxw60;

    .line 148
    .line 149
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v6, p0

    .line 152
    check-cast v6, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct/range {v1 .. v6}, Lpi;-><init>(Lxi;Lxw60;Lxw60;Lmc4;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lxi;

    .line 161
    .line 162
    iget-object p0, p0, Lxi;->e:Lwi;

    .line 163
    .line 164
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 165
    .line 166
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_7
    const-string p0, "HMAC key size mismatch"

    .line 171
    .line 172
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_8
    const-string p0, "AES key size mismatch"

    .line 177
    .line 178
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_9
    const-string p0, "Cannot build without key material"

    .line 183
    .line 184
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 189
    .line 190
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public n()Lqj;
    .locals 4

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lz130;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lpj;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lz130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lqj;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lz130;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lpj;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Lqj;-><init>(IIILpj;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "Variant is not set"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "IV size is not set"

    .line 69
    .line 70
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public o()Ldk;
    .locals 4

    .line 1
    iget-object v0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lz130;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lck;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lz130;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Ldk;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lz130;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lck;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, v3, p0}, Ldk;-><init>(IIILck;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p0, "Tag size is not set"

    .line 57
    .line 58
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    const-string p0, "IV size is not set"

    .line 63
    .line 64
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const-string p0, "Variant is not set"

    .line 69
    .line 70
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    const-string p0, "Key size is not set"

    .line 75
    .line 76
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public o1(Lce5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lwsk;

    .line 6
    .line 7
    new-instance v1, Lusk;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lusk;-><init>(Lce5;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, La19;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 11
    .line 12
    new-instance v0, Lxcj;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move-object p2, v1

    .line 17
    :cond_0
    invoke-direct {v0, p1, p2}, Lxcj;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lwtb;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 42
    .line 43
    new-instance v2, Ltbj;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    move-object p2, v1

    .line 48
    :cond_2
    invoke-direct {v2, p1, p2}, Ltbj;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lz130;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lb80;

    .line 54
    .line 55
    iget-object p2, p2, Lb80;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    new-instance v1, Lbcj;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lbcj;-><init>(Lvbj;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lxxh;->e:Lxxh;

    .line 66
    .line 67
    new-instance v1, Lx7;

    .line 68
    .line 69
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Libj;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v1, p0, p1, v2, v3}, Lx7;-><init>(Ljava/lang/Object;ILtbj;B)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-static {p2, p0, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    new-instance p0, Lybj;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lybj;-><init>(Lvbj;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 119
    new-instance v0, Lzbj;

    iget-object v1, p0, Lz130;->b:Ljava/lang/Object;

    check-cast v1, Libj;

    .line 120
    iget-object v2, v1, Libj;->b:Ljava/lang/String;

    .line 121
    invoke-direct {v0, v2}, Lzbj;-><init>(Ljava/lang/String;)V

    .line 122
    iget-object v2, p0, Lz130;->c:Ljava/lang/Object;

    check-cast v2, Lb80;

    iget-object v3, p0, Lz130;->d:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/imsdk/v2/V2TIMManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v3, v1}, Lb80;->i(Lcom/tencent/imsdk/v2/V2TIMManager;Libj;)V

    .line 124
    iget-object v2, v2, Lb80;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    new-instance v3, Lccj;

    .line 126
    iget-object v4, v1, Libj;->b:Ljava/lang/String;

    .line 127
    invoke-direct {v3, v4}, Lccj;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    sget-object v2, Lxxh;->e:Lxxh;

    new-instance v3, Lc8;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lc8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 129
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 2
    .line 3
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v2, Lng60;->g:Lz130;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v2, "info"

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getMsgID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_1
    const-string v3, ""

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :cond_3
    iget-object v4, p0, Lz130;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v3, v2

    .line 55
    :goto_2
    move-object v2, v3

    .line 56
    :cond_5
    iget-object v3, p0, Lz130;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lhdj;

    .line 59
    .line 60
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ltcj;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/imsdk/v2/V2TIMMessage;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long v4, v4, v6

    .line 77
    .line 78
    if-lez v4, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move-object p1, v1

    .line 82
    :goto_3
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    const-wide/16 v6, 0x3e8

    .line 89
    .line 90
    mul-long/2addr v4, v6

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_7
    new-instance p1, Lrfj;

    .line 96
    .line 97
    invoke-direct {p1, v2, v3, p0, v1}, Lrfj;-><init>(Ljava/lang/String;Lhdj;Ltcj;Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    new-instance p0, Lxtb;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v0, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public p()Lhpb;
    .locals 6

    .line 1
    sget-object v0, Lepb;->e:Lepb;

    .line 2
    .line 3
    iget-object v1, p0, Lz130;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfpb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    iget-object v3, p0, Lz130;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ldpb;

    .line 13
    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    iget-object v4, p0, Lz130;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lepb;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lgpb;

    .line 25
    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    sget-object v5, Ldpb;->c:Ldpb;

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    sget-object v5, Lepb;->c:Lepb;

    .line 33
    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "NIST_P256 requires SHA256"

    .line 38
    .line 39
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    :goto_0
    sget-object v5, Ldpb;->d:Ldpb;

    .line 44
    .line 45
    if-ne v3, v5, :cond_3

    .line 46
    .line 47
    sget-object v5, Lepb;->d:Lepb;

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    if-ne v4, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string p0, "NIST_P384 requires SHA384 or SHA512"

    .line 55
    .line 56
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_3
    :goto_1
    sget-object v5, Ldpb;->e:Ldpb;

    .line 61
    .line 62
    if-ne v3, v5, :cond_5

    .line 63
    .line 64
    if-ne v4, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string p0, "NIST_P521 requires SHA512"

    .line 68
    .line 69
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_5
    :goto_2
    new-instance v0, Lhpb;

    .line 74
    .line 75
    invoke-direct {v0, v1, v3, v4, p0}, Lhpb;-><init>(Lfpb;Ldpb;Lepb;Lgpb;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_6
    const-string p0, "variant is not set"

    .line 80
    .line 81
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_7
    const-string p0, "hash type is not set"

    .line 86
    .line 87
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_8
    const-string p0, "EC curve type is not set"

    .line 92
    .line 93
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_9
    const-string p0, "signature encoding is not set"

    .line 98
    .line 99
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method

.method public q(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqo3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqo3;

    .line 7
    .line 8
    iget v1, v0, Lqo3;->x:I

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
    iput v1, v0, Lqo3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqo3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqo3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqo3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqo3;->x:I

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
    iget-object p1, v0, Lqo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lqo3;->t:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function1;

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
    iget-object p2, p0, Lz130;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-object v2, v0, Lqo3;->t:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iput-object p2, v0, Lqo3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput v3, v0, Lqo3;->x:I

    .line 72
    .line 73
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lmo3;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v1, p2, Lwr3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lwr3;

    .line 11
    .line 12
    iget v2, v1, Lwr3;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lwr3;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lwr3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lwr3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lwr3;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lwr3;->x:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lwr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p1, v1, Lwr3;->t:Ljava/lang/String;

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
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p1, v1, Lwr3;->t:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p0, v1, Lwr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v4, v1, Lwr3;->x:I

    .line 69
    .line 70
    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    new-instance p2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ltr3;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    :goto_2
    move v4, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object v2, p2, Ltr3;->d:Lms3;

    .line 94
    .line 95
    sget-object v3, Lms3;->a:Lms3;

    .line 96
    .line 97
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lms3;->c:Lms3;

    .line 106
    .line 107
    const/16 v2, 0x17

    .line 108
    .line 109
    invoke-static {p2, p1, v2}, Ltr3;->a(Ltr3;Lms3;I)Ltr3;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public s(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    instance-of v1, p4, Lxr3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p4

    .line 10
    check-cast v1, Lxr3;

    .line 11
    .line 12
    iget v2, v1, Lxr3;->y:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxr3;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxr3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p4}, Lxr3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v1, Lxr3;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v1, Lxr3;->y:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-wide p1, v1, Lxr3;->v:J

    .line 44
    .line 45
    iget-object p3, v1, Lxr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v1, v1, Lxr3;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p4, p3

    .line 53
    move-object p3, v1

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
    iget-object p4, p0, Lz130;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p4, Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p3, v1, Lxr3;->t:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p4, v1, Lxr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-wide p1, v1, Lxr3;->v:J

    .line 73
    .line 74
    iput v4, v1, Lxr3;->y:I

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
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 84
    .line 85
    invoke-direct {v1, p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ltr3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    sget-object v2, Lis3;->a:Lis3;

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    :try_start_1
    iget-object p0, p0, Lz130;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 103
    .line 104
    invoke-direct {v3, p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ly0c;

    .line 112
    .line 113
    if-nez p0, :cond_4

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-wide v3, p0, Ly0c;->a:J

    .line 118
    .line 119
    invoke-static {v3, v4, p1, p2}, Ly0c;->b(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :goto_2
    if-eqz p0, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    sget-object p0, Lks3;->a:Lks3;

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    :goto_3
    move-object v2, p0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :try_start_2
    iget-object v3, v1, Ltr3;->d:Lms3;

    .line 135
    .line 136
    sget-object v4, Lms3;->b:Lms3;

    .line 137
    .line 138
    if-ne v3, v4, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    sget-object v2, Lms3;->a:Lms3;

    .line 142
    .line 143
    if-eq v3, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iget-wide v2, v1, Ltr3;->b:J

    .line 147
    .line 148
    invoke-static {v2, v3, p1, p2}, Ly0c;->b(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_9

    .line 153
    .line 154
    sget-object v2, Ljs3;->a:Ljs3;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    new-instance p0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 158
    .line 159
    invoke-direct {p0, p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x7

    .line 163
    invoke-static {v1, v4, p1}, Ltr3;->a(Ltr3;Lms3;I)Ltr3;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v2, Les3;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :goto_5
    invoke-interface {p4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public t(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    instance-of v2, p2, Lyr3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p2

    .line 14
    check-cast v2, Lyr3;

    .line 15
    .line 16
    iget v3, v2, Lyr3;->x:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lyr3;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lyr3;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2}, Lyr3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, v2, Lyr3;->v:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lyr3;->x:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v2, Lyr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v2, v2, Lyr3;->t:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p2, p1

    .line 55
    move-object p1, v2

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
    return-object v6

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-object p1, v2, Lyr3;->t:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v2, Lyr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput v5, v2, Lyr3;->x:I

    .line 75
    .line 76
    invoke-interface {p2, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v3, :cond_3

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    :goto_1
    :try_start_0
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ltr3;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :goto_2
    move v5, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v4, v2, Ltr3;->d:Lms3;

    .line 100
    .line 101
    sget-object v7, Lms3;->b:Lms3;

    .line 102
    .line 103
    if-eq v4, v7, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 107
    .line 108
    invoke-direct {v3, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v3, v2, Ltr3;->b:J

    .line 120
    .line 121
    new-instance v7, Ly0c;

    .line 122
    .line 123
    invoke-direct {v7, v3, v4}, Ly0c;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v1, v2, Ltr3;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v1, p1}, Lz130;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    const/16 p1, 0x400

    .line 144
    .line 145
    if-le p0, p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p0, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    :goto_4
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_5
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public t0(Lzd5;)La5l;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loey;

    .line 9
    .line 10
    sget-object v2, Lbc00;->Xq:Lac00;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Loey;->e0(Lzd5;Lbc00;Ljava/util/List;)Lh8d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lz130;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Lz130;-><init>(Lh8d;Lz130;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lay5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgm5;

    .line 7
    .line 8
    iget v1, v0, Lgm5;->x:I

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
    iput v1, v0, Lgm5;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgm5;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgm5;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgm5;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lgm5;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lrbp;

    .line 44
    .line 45
    iget-object p0, v0, Lgm5;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lay5;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object p1, v0, Lgm5;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lay5;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lz130;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 74
    .line 75
    iput-object p1, v0, Lgm5;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lgm5;->x:I

    .line 78
    .line 79
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    invoke-static {p1}, Lfo00;->M(Lay5;)Lrbp;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Lgm5;->t:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, v0, Lgm5;->u:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lgm5;->x:I

    .line 109
    .line 110
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lzr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzr3;

    .line 7
    .line 8
    iget v1, v0, Lzr3;->x:I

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
    iput v1, v0, Lzr3;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzr3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzr3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzr3;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzr3;->x:I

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
    iget-object p1, v0, Lzr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lzr3;->t:Ljava/lang/String;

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
    iget-object p2, p0, Lz130;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p1, v0, Lzr3;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lzr3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput v3, v0, Lzr3;->x:I

    .line 67
    .line 68
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lz130;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ltr3;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    new-instance v5, Lds3;

    .line 93
    .line 94
    iget-object v6, p0, Ltr3;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-wide v7, p0, Ltr3;->b:J

    .line 97
    .line 98
    iget-object v9, p0, Ltr3;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, p0, Ltr3;->d:Lms3;

    .line 101
    .line 102
    iget-object v11, p0, Ltr3;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lds3;-><init>(Ljava/lang/String;JLjava/lang/String;Lms3;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v5, v4

    .line 109
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method public w()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz130;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz130;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh8d;

    .line 9
    .line 10
    iget-object v1, p0, Lz130;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lglp;

    .line 13
    .line 14
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, v0, Lh8d;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lb9p;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkg60;->u(Lglp;Lb9p;)Ll250;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lh8d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p0}, Lqk70;->k(Ljava/util/ArrayList;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2}, Lp250;->getType()Lm6l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lbb30;

    .line 47
    .line 48
    invoke-direct {v3, p0, v2}, Lbb30;-><init>(Ljava/util/List;Lm6l;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-object v2, v0, Lh8d;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Loey;

    .line 58
    .line 59
    iget-object v3, v0, Lh8d;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lzd5;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Loey;->b0(Lzd5;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lglp;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "value"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lvr0;

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p0, v0, Lh8d;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/util/List;

    .line 111
    .line 112
    check-cast p0, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lvr0;

    .line 129
    .line 130
    iget-object v1, v1, La19;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Llr0;

    .line 133
    .line 134
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :goto_2
    return-void

    .line 139
    :sswitch_0
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lh8d;

    .line 142
    .line 143
    invoke-virtual {v0}, Lh8d;->w()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lz130;

    .line 149
    .line 150
    iget-object v0, v0, Lz130;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v1, Lvr0;

    .line 155
    .line 156
    iget-object p0, p0, Lz130;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Llr0;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lvr0;-><init>(Llr0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :sswitch_1
    iget-object v0, p0, Lz130;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_4

    .line 182
    .line 183
    iget-object v1, p0, Lz130;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lk2g;

    .line 186
    .line 187
    iget-object v1, v1, Lk2g;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lceo;

    .line 194
    .line 195
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void

    .line 199
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public x(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, p0, Lz130;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    instance-of v2, v0, Las3;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Las3;

    .line 13
    .line 14
    iget v3, v2, Las3;->x:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Las3;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Las3;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Las3;-><init>(Lz130;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Las3;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v2, Las3;->x:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-wide v3, v2, Las3;->t:J

    .line 46
    .line 47
    iget-object p0, v2, Las3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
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
    return-object v6

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p0, v2, Las3;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    move-wide v7, p1

    .line 69
    iput-wide v7, v2, Las3;->t:J

    .line 70
    .line 71
    iput v5, v2, Las3;->x:I

    .line 72
    .line 73
    invoke-interface {p0, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move-wide v3, v7

    .line 81
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v7, v5

    .line 107
    check-cast v7, Ltr3;

    .line 108
    .line 109
    iget-wide v8, v7, Ltr3;->b:J

    .line 110
    .line 111
    invoke-static {v8, v9, v3, v4}, Ly0c;->b(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    iget-object v7, v7, Ltr3;->d:Lms3;

    .line 118
    .line 119
    sget-object v8, Lms3;->a:Lms3;

    .line 120
    .line 121
    if-ne v7, v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ltr3;

    .line 151
    .line 152
    iget-object v4, v3, Ltr3;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v5, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 155
    .line 156
    invoke-direct {v5, v4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lms3;->e:Lms3;

    .line 160
    .line 161
    const/16 v7, 0x17

    .line 162
    .line 163
    invoke-static {v3, v4, v7}, Ltr3;->a(Ltr3;Lms3;I)Ltr3;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    check-cast v0, Ljava/lang/Iterable;

    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ltr3;

    .line 200
    .line 201
    new-instance v7, Lds3;

    .line 202
    .line 203
    iget-object v8, v2, Ltr3;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v9, v2, Ltr3;->b:J

    .line 206
    .line 207
    iget-object v11, v2, Ltr3;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v12, v2, Ltr3;->d:Lms3;

    .line 210
    .line 211
    iget-object v13, v2, Ltr3;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-direct/range {v7 .. v13}, Lds3;-><init>(Ljava/lang/String;JLjava/lang/String;Lms3;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :goto_5
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method public y(Lnjw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz130;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lz130;->H()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 20
    .line 21
    const-string v0, "Call wasn\'t in-flight!"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public z(Lglp;Lce5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz130;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh8d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh8d;->z(Lglp;Lce5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
