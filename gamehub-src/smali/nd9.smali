.class public final Lnd9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lk6j;
.implements Lgdv;
.implements Lpe60;
.implements Lorg/hmwebrtc/VideoDecoderFactory;
.implements Llh4;


# static fields
.field public static final d:Lmd9;

.field public static final e:Lpf80;

.field public static final f:Lrf80;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd9;->d:Lmd9;

    .line 7
    .line 8
    new-instance v0, Lpf80;

    .line 9
    .line 10
    invoke-direct {v0}, Lpf80;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnd9;->e:Lpf80;

    .line 14
    .line 15
    new-instance v0, Lrf80;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lrf80;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnd9;->f:Lrf80;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    sget-object p1, Lxat;->a:Lxat;

    .line 26
    .line 27
    new-instance v0, Lh3t;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lh3t;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "vjoy_icons"

    .line 55
    .line 56
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2, v0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 78
    .line 79
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0x10

    .line 89
    .line 90
    new-array v0, p1, [I

    .line 91
    .line 92
    iput-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 93
    .line 94
    new-array v0, p1, [I

    .line 95
    .line 96
    iput-object v0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iput-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lyw10;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lu0a;)V
    .locals 3

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 121
    new-instance v1, Ljft;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-direct {v1, v0, p2}, Ljft;-><init>(Ljava/io/File;Lu0a;)V

    iput-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 124
    new-instance p2, Lcs4;

    const/16 v2, 0x16

    invoke-direct {p2, v1, v2}, Lcs4;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lnd9;->c:Ljava/lang/Object;

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p0

    .line 128
    new-instance p1, Ljava/io/File;

    const-string p2, "plugin_manager"

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    new-instance p1, Ljava/io/File;

    const-string p2, "plugin_artifacts"

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    new-instance p1, Ljava/io/File;

    const-string p2, "plugin_runtime"

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 132
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 135
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 136
    new-instance v1, Lx060;

    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lx060;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    check-cast p0, Lx060;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx060;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnd9;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnd9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnd9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnd9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(Lpdb;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lpdb;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Lpdb;->b:Lbeb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lpdb;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lpdb;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lpdb;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lpdb;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lpdb;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lpdb;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lpdb;->i:Lfdb;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-wide v1, v0, Lpdb;->j:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-wide v1, v0, Lpdb;->k:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-wide v1, v0, Lpdb;->l:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget v1, v0, Lpdb;->m:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    iget-wide v1, v0, Lpdb;->n:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    iget-wide v1, v0, Lpdb;->o:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    iget v1, v0, Lpdb;->p:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    iget v1, v0, Lpdb;->q:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    iget-object v1, v0, Lpdb;->r:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v20, v1

    .line 84
    .line 85
    iget-wide v1, v0, Lpdb;->s:J

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    iget-wide v0, v0, Lpdb;->t:J

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    filled-new-array/range {v3 .. v22}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lnd9;->u([Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public static G(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    if-eqz p0, :cond_3

    .line 21
    .line 22
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p0, p1

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget-object p0, Lx5m;->d:Lx5m;

    .line 38
    .line 39
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    move-object p0, p1

    .line 44
    :goto_2
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move-object p0, p1

    .line 54
    :goto_3
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-static {p0}, Lzd2;->M(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    return-object p1
.end method

.method public static H(Ljava/io/DataInputStream;)Lgwj;
    .locals 12

    .line 1
    const-string v0, "Last-good artifact plugin ID"

    .line 2
    .line 3
    const/16 v1, 0x4000

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xff

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    sget-object v2, Ly5t;->a:Lkotlin/text/Regex;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v4

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v4

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v2, Lx5t;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, v4

    .line 41
    :goto_2
    if-eqz v2, :cond_8

    .line 42
    .line 43
    iget-object v6, v2, Lx5t;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Lnvs;->a(J)V

    .line 50
    .line 51
    .line 52
    const-string v0, "Last-good version name"

    .line 53
    .line 54
    invoke-static {p0, v1, v0}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    const-string p0, "Last-good ABI is invalid"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_0
    sget-object v0, Lavs;->g:Lavs;

    .line 72
    .line 73
    :goto_3
    move-object v10, v0

    .line 74
    goto :goto_4

    .line 75
    :pswitch_1
    sget-object v0, Lavs;->f:Lavs;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_2
    sget-object v0, Lavs;->e:Lavs;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :pswitch_3
    sget-object v0, Lavs;->d:Lavs;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :pswitch_4
    sget-object v0, Lavs;->c:Lavs;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_5
    sget-object v0, Lavs;->b:Lavs;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_6
    sget-object v0, Lavs;->a:Lavs;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    const/16 v0, 0x40

    .line 94
    .line 95
    const-string v1, "Last-good digest"

    .line 96
    .line 97
    invoke-static {p0, v0, v1}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v1, Lgvs;->a:Lkotlin/text/Regex;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    move-object v0, v4

    .line 120
    :goto_5
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_4
    move-object v0, v4

    .line 124
    :goto_6
    if-eqz v0, :cond_5

    .line 125
    .line 126
    new-instance v1, Lfrz;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_5
    move-object v1, v4

    .line 133
    :goto_7
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iget-object v11, v1, Lfrz;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const-wide/16 v2, 0x1

    .line 142
    .line 143
    cmp-long p0, v2, v0

    .line 144
    .line 145
    if-gtz p0, :cond_6

    .line 146
    .line 147
    const-wide/32 v2, 0x10000001

    .line 148
    .line 149
    .line 150
    cmp-long p0, v0, v2

    .line 151
    .line 152
    if-gez p0, :cond_6

    .line 153
    .line 154
    new-instance p0, Lgwj;

    .line 155
    .line 156
    new-instance v5, Levs;

    .line 157
    .line 158
    invoke-direct/range {v5 .. v11}, Levs;-><init>(Ljava/lang/String;JLjava/lang/String;Lavs;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v5, v0, v1}, Lgwj;-><init>(Levs;J)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_6
    const-string p0, "Last-good artifact size is invalid"

    .line 166
    .line 167
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_7
    const-string p0, "Invalid SHA-256 digest"

    .line 172
    .line 173
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :cond_8
    const-string p0, "Last-good artifact plugin ID is invalid"

    .line 178
    .line 179
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Ll4f;)Lt5m;
    .locals 15

    .line 1
    new-instance v0, Lt5m;

    .line 2
    .line 3
    iget v1, p0, Ll4f;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ll4f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll4f;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, p0, Ll4f;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Ll4f;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Ll4f;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v8, p0, Ll4f;->f:I

    .line 20
    .line 21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v9, p0, Ll4f;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v10, p0, Ll4f;->h:J

    .line 28
    .line 29
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget-object v11, p0, Ll4f;->Q:Ljava/lang/String;

    .line 34
    .line 35
    iget v12, p0, Ll4f;->o:I

    .line 36
    .line 37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget v13, p0, Ll4f;->L:I

    .line 42
    .line 43
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    iget-object v14, p0, Ll4f;->M:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lnd9;->u([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, v1, v2, v3, p0}, Lt5m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    sget-object v2, Lx5m;->b:Lx5m;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-object v1
.end method

.method public static d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p0, p1

    .line 33
    :goto_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sget-object p0, Lx5m;->d:Lx5m;

    .line 41
    .line 42
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    move-object p0, p1

    .line 47
    :goto_2
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-static {p0}, Lnd9;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    return-object p1
.end method

.method public static final o()V
    .locals 8

    .line 1
    new-instance v0, Lld9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lnd9;->d:Lmd9;

    .line 7
    .line 8
    const-class v3, Lmd9;

    .line 9
    .line 10
    const-string v4, "isBackgroundThread"

    .line 11
    .line 12
    const-string v5, "isBackgroundThread()Z"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lld9;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Must be called on a background thread, was called on "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const-string v2, "FirebaseCrashlytics"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static final q()V
    .locals 8

    .line 1
    new-instance v0, Lld9;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lnd9;->d:Lmd9;

    .line 7
    .line 8
    const-class v3, Lmd9;

    .line 9
    .line 10
    const-string v4, "isBlockingThread"

    .line 11
    .line 12
    const-string v5, "isBlockingThread()Z"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lld9;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Must be called on a blocking thread, was called on "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x3

    .line 57
    const-string v2, "FirebaseCrashlytics"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static s([B)Liwj;
    .locals 15

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-gt v2, v0, :cond_1b

    .line 5
    .line 6
    const v3, 0x40001

    .line 7
    .line 8
    .line 9
    if-ge v0, v3, :cond_1b

    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/io/DataInputStream;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x504c4831

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_1a

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v2, :cond_19

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v5, v3, v5

    .line 43
    .line 44
    if-lez v5, :cond_18

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-gt v2, v5, :cond_17

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    if-ge v5, v2, :cond_17

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move v8, v7

    .line 63
    :goto_0
    if-ge v8, v5, :cond_9

    .line 64
    .line 65
    const-string v9, "Last-good plugin ID"

    .line 66
    .line 67
    const/16 v10, 0x4000

    .line 68
    .line 69
    invoke-static {p0, v10, v9}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const/16 v12, 0xff

    .line 78
    .line 79
    if-gt v11, v12, :cond_0

    .line 80
    .line 81
    sget-object v11, Ly5t;->a:Lkotlin/text/Regex;

    .line 82
    .line 83
    invoke-virtual {v11, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move-object v9, v1

    .line 91
    :goto_1
    if-eqz v9, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v9, v1

    .line 95
    :goto_2
    if-eqz v9, :cond_2

    .line 96
    .line 97
    new-instance v11, Lx5t;

    .line 98
    .line 99
    invoke-direct {v11, v9}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object v11, v1

    .line 104
    :goto_3
    if-eqz v11, :cond_8

    .line 105
    .line 106
    iget-object v9, v11, Lx5t;->a:Ljava/lang/String;

    .line 107
    .line 108
    const-string v11, "Last-good operation ID"

    .line 109
    .line 110
    invoke-static {p0, v10, v11}, Lkc9;->O(Ljava/io/DataInputStream;ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const/16 v12, 0x80

    .line 119
    .line 120
    if-gt v11, v12, :cond_3

    .line 121
    .line 122
    sget-object v11, Ly5t;->d:Lkotlin/text/Regex;

    .line 123
    .line 124
    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object v10, v1

    .line 132
    :goto_4
    if-eqz v10, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    move-object v10, v1

    .line 136
    :goto_5
    if-eqz v10, :cond_5

    .line 137
    .line 138
    new-instance v11, Leat;

    .line 139
    .line 140
    invoke-direct {v11, v10}, Leat;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move-object v11, v1

    .line 145
    :goto_6
    if-eqz v11, :cond_7

    .line 146
    .line 147
    iget-object v10, v11, Leat;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p0}, Lnd9;->H(Ljava/io/DataInputStream;)Lgwj;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-object v12, v11, Lgwj;->a:Levs;

    .line 154
    .line 155
    iget-object v13, v12, Levs;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    new-instance v13, Lhwj;

    .line 164
    .line 165
    new-instance v14, Lfat;

    .line 166
    .line 167
    invoke-direct {v14, v9, v10}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v9, v11, Lgwj;->b:J

    .line 171
    .line 172
    invoke-direct {v13, v14, v12, v9, v10}, Lhwj;-><init>(Lfat;Levs;J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const-string p0, "Last-good operation and artifact plugin IDs differ"

    .line 182
    .line 183
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_7
    const-string p0, "Last-good operation ID is invalid"

    .line 188
    .line 189
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_8
    const-string p0, "Last-good plugin ID is invalid"

    .line 194
    .line 195
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_9
    new-instance v5, Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v8, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :cond_a
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_b

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object v11, v10

    .line 224
    check-cast v11, Lhwj;

    .line 225
    .line 226
    iget-object v11, v11, Lhwj;->a:Lfat;

    .line 227
    .line 228
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-ne v5, v8, :cond_16

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ltz v5, :cond_15

    .line 253
    .line 254
    if-ge v5, v2, :cond_15

    .line 255
    .line 256
    new-instance v2, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    :goto_8
    if-ge v7, v5, :cond_c

    .line 262
    .line 263
    invoke-static {p0}, Lnd9;->H(Ljava/io/DataInputStream;)Lgwj;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v7, v7, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    new-instance p0, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    :cond_d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_e

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object v9, v8

    .line 298
    check-cast v9, Lgwj;

    .line 299
    .line 300
    iget-object v9, v9, Lgwj;->a:Levs;

    .line 301
    .line 302
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_d

    .line 307
    .line 308
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-ne p0, v5, :cond_14

    .line 321
    .line 322
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_f

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lhwj;

    .line 342
    .line 343
    iget-object v7, v7, Lhwj;->b:Levs;

    .line 344
    .line 345
    invoke-interface {p0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_10

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_12

    .line 365
    .line 366
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lgwj;

    .line 371
    .line 372
    iget-object v7, v7, Lgwj;->a:Levs;

    .line 373
    .line 374
    invoke-virtual {p0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_11

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_11
    const-string p0, "Last-good cleanup still references a retained artifact"

    .line 382
    .line 383
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_12
    :goto_c
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_13

    .line 392
    .line 393
    new-instance p0, Liwj;

    .line 394
    .line 395
    invoke-direct {p0, v3, v4, v6, v2}, Liwj;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    return-object p0

    .line 399
    :cond_13
    const-string p0, "Last-good history has trailing bytes"

    .line 400
    .line 401
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :cond_14
    const-string p0, "Last-good cleanup contains duplicate artifacts"

    .line 406
    .line 407
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_15
    const-string p0, "Last-good cleanup count is invalid"

    .line 412
    .line 413
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v1

    .line 417
    :cond_16
    const-string p0, "Last-good history contains duplicate operation keys"

    .line 418
    .line 419
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_17
    const-string p0, "Last-good history entry count is invalid"

    .line 424
    .line 425
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :cond_18
    const-string p0, "Last-good history generation is invalid"

    .line 430
    .line 431
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v1

    .line 435
    :cond_19
    const-string p0, "Last-good history version is unsupported"

    .line 436
    .line 437
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :cond_1a
    const-string p0, "Last-good history magic is invalid"

    .line 442
    .line 443
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-object v1

    .line 447
    :cond_1b
    const-string p0, "Last-good history size is invalid"

    .line 448
    .line 449
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v1
.end method

.method public static varargs u([Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v4, v3, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonArray;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz7o;

    .line 26
    .line 27
    iget v0, v0, Lz7o;->m:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lq6r;->b:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v1, v1, Lq6r;->c:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Lq6r;->g:I

    .line 48
    .line 49
    sub-int/2addr v0, p0

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public B()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz7o;

    .line 26
    .line 27
    iget v0, v0, Lz7o;->m:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Lq6r;->f:I

    .line 34
    .line 35
    neg-int p0, p0

    .line 36
    add-int/2addr v0, p0

    .line 37
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public C()Lkotlinx/io/files/Path;
    .locals 4

    .line 1
    sget-object v0, Lzq50;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lon6;->u(Landroid/content/Context;)Lkotlinx/io/files/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v0, v3}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {p0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v2, p0}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v2, p0, v3, v0, v1}, Lkotlinx/io/files/FileSystem;->createDirectories$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p0

    .line 39
    :cond_1
    const-string p0, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhs;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public E(Lyat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    instance-of v3, p3, Lzat;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p3

    .line 18
    check-cast v3, Lzat;

    .line 19
    .line 20
    iget v4, v3, Lzat;->z:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lzat;->z:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lzat;

    .line 33
    .line 34
    invoke-direct {v3, p0, p3}, Lzat;-><init>(Lnd9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v3, Lzat;->x:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget v4, v3, Lzat;->z:I

    .line 44
    .line 45
    const-string v5, " stage="

    .line 46
    .line 47
    const-string v6, "requestId="

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    if-ne v4, v7, :cond_1

    .line 53
    .line 54
    iget-wide p1, v3, Lzat;->w:J

    .line 55
    .line 56
    iget-object p3, v3, Lzat;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57
    .line 58
    iget-object v4, v3, Lzat;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    iget-object v3, v3, Lzat;->t:Lyat;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-wide v8, p1

    .line 68
    move-object p1, v3

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    move-wide v8, p1

    .line 72
    move-object p1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 95
    .line 96
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object p1, v3, Lzat;->t:Lyat;

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v3, Lzat;->u:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p0, v3, Lzat;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 108
    .line 109
    iput-wide v8, v3, Lzat;->w:J

    .line 110
    .line 111
    iput v7, v3, Lzat;->z:I

    .line 112
    .line 113
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    if-ne p2, p3, :cond_3

    .line 118
    .line 119
    return-object p3

    .line 120
    :cond_3
    move-object p3, p0

    .line 121
    move-object p0, p2

    .line 122
    :goto_1
    :try_start_2
    iput-boolean v7, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide p2

    .line 134
    sub-long/2addr p2, v8

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " success=true elapsedNanos="

    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    goto :goto_2

    .line 167
    :catchall_2
    move-exception p2

    .line 168
    move-object p3, p0

    .line 169
    move-object p0, p2

    .line 170
    :goto_2
    iget-boolean p2, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 171
    .line 172
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    sub-long/2addr v2, v8

    .line 183
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, " success="

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, " elapsedNanos="

    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public I(Lg1t;)Ljwj;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "PluginPreparation"

    .line 6
    .line 7
    const-string v3, " verifiedArtifactBytes="

    .line 8
    .line 9
    const-string v4, " verifiedArtifacts="

    .line 10
    .line 11
    sget-object v5, Lkft;->a:Lkft;

    .line 12
    .line 13
    iget-object v6, v0, Lnd9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljft;

    .line 16
    .line 17
    const-string v7, "stage=LastGoodValidation elapsedNanos="

    .line 18
    .line 19
    const-string v8, "Last-good history was rejected: "

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    :try_start_0
    invoke-virtual {v6, v1}, Ljft;->l(Lg1t;)Ltet;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    iget-object v15, v1, Lg1t;->a:Ld7x;

    .line 30
    .line 31
    iget-object v15, v15, Ld7x;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v14, Ltet;->e:Lsqn;

    .line 34
    .line 35
    move-object/from16 v18, v14

    .line 36
    .line 37
    const-wide/32 v13, 0x40000

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v11, v13, v14}, Ljft;->B(Lsqn;J)Lnft;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    sget-object v0, Ld8t;->a:Ld8t;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sub-long/2addr v0, v9

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " verifiedArtifacts=0 verifiedArtifactBytes=0"

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v14

    .line 79
    :cond_0
    :try_start_1
    instance-of v13, v11, Lmft;

    .line 80
    .line 81
    if-nez v13, :cond_10

    .line 82
    .line 83
    instance-of v8, v11, Llft;

    .line 84
    .line 85
    if-eqz v8, :cond_f

    .line 86
    .line 87
    check-cast v11, Llft;

    .line 88
    .line 89
    iget-object v8, v11, Llft;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, [B

    .line 92
    .line 93
    invoke-static {v8}, Lnd9;->s([B)Liwj;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v11, v8, Liwj;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_3

    .line 115
    .line 116
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    move-object/from16 v12, v19

    .line 121
    .line 122
    check-cast v12, Lhwj;

    .line 123
    .line 124
    iget-object v14, v12, Lhwj;->a:Lfat;

    .line 125
    .line 126
    iget-object v14, v14, Lfat;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_2

    .line 133
    .line 134
    iget-object v12, v12, Lhwj;->b:Levs;

    .line 135
    .line 136
    iget-object v12, v12, Levs;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_2

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    :goto_1
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_2
    const-string v0, "Last-good history contains another plugin"

    .line 155
    .line 156
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_3
    :goto_2
    iget-object v12, v8, Liwj;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_6

    .line 180
    .line 181
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lgwj;

    .line 186
    .line 187
    iget-object v13, v13, Lgwj;->a:Levs;

    .line 188
    .line 189
    iget-object v13, v13, Levs;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    const-string v0, "Last-good cleanup contains another plugin"

    .line 199
    .line 200
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_6
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_5
    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 226
    if-eqz v16, :cond_e

    .line 227
    .line 228
    :try_start_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 232
    move-wide/from16 v21, v9

    .line 233
    .line 234
    :try_start_4
    move-object/from16 v9, v16

    .line 235
    .line 236
    check-cast v9, Lhwj;

    .line 237
    .line 238
    iget-object v10, v9, Lhwj;->b:Levs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 239
    .line 240
    move-object/from16 v23, v11

    .line 241
    .line 242
    move-object/from16 v11, v18

    .line 243
    .line 244
    move-object/from16 v18, v2

    .line 245
    .line 246
    :try_start_5
    invoke-virtual {v11, v10}, Ltet;->g(Levs;)Lsqn;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 250
    move-wide/from16 v16, v13

    .line 251
    .line 252
    :try_start_6
    iget-wide v13, v9, Lhwj;->c:J

    .line 253
    .line 254
    move-object/from16 v20, v11

    .line 255
    .line 256
    iget-object v11, v10, Levs;->e:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v2, v13, v14, v11}, Ljft;->E(Lsqn;JLjava/lang/String;)Lnft;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_d

    .line 267
    .line 268
    instance-of v11, v2, Lmft;

    .line 269
    .line 270
    if-nez v11, :cond_c

    .line 271
    .line 272
    instance-of v11, v2, Llft;

    .line 273
    .line 274
    if-eqz v11, :cond_b

    .line 275
    .line 276
    check-cast v2, Llft;

    .line 277
    .line 278
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lrqn;

    .line 281
    .line 282
    iget-wide v13, v2, Lrqn;->d:J

    .line 283
    .line 284
    add-long v13, v16, v13

    .line 285
    .line 286
    add-int/lit8 v15, v15, 0x1

    .line 287
    .line 288
    move-wide/from16 v16, v13

    .line 289
    .line 290
    iget-wide v13, v8, Liwj;->a:J

    .line 291
    .line 292
    iget-object v11, v9, Lhwj;->a:Lfat;

    .line 293
    .line 294
    iget-object v9, v9, Lhwj;->b:Levs;

    .line 295
    .line 296
    move-object/from16 v29, v2

    .line 297
    .line 298
    iget-object v2, v0, Lnd9;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lcs4;

    .line 301
    .line 302
    invoke-virtual {v2, v1, v11}, Lcs4;->F(Lg1t;Lfat;)Lnft;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v24

    .line 310
    if-eqz v24, :cond_7

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    instance-of v0, v2, Lmft;

    .line 316
    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    instance-of v0, v2, Llft;

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    check-cast v2, Llft;

    .line 324
    .line 325
    iget-object v0, v2, Llft;->a:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v2, v0

    .line 328
    check-cast v2, Lwb10;

    .line 329
    .line 330
    iget-object v2, v2, Lwb10;->b:Liat;

    .line 331
    .line 332
    move-object/from16 v24, v0

    .line 333
    .line 334
    iget-object v0, v2, Liat;->c:Ljat;

    .line 335
    .line 336
    sget-object v1, Ljat;->d:Ljat;

    .line 337
    .line 338
    if-ne v0, v1, :cond_8

    .line 339
    .line 340
    iget-object v0, v2, Liat;->d:Levs;

    .line 341
    .line 342
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    move-object/from16 v0, v24

    .line 349
    .line 350
    check-cast v0, Lwb10;

    .line 351
    .line 352
    iget-object v0, v0, Lwb10;->c:Li1t;

    .line 353
    .line 354
    move-object/from16 v30, v0

    .line 355
    .line 356
    :goto_6
    new-instance v24, Ls150;

    .line 357
    .line 358
    move-object/from16 v28, v9

    .line 359
    .line 360
    move-object/from16 v27, v11

    .line 361
    .line 362
    move-wide/from16 v25, v13

    .line 363
    .line 364
    invoke-direct/range {v24 .. v30}, Ls150;-><init>(JLfat;Levs;Lrqn;Li1t;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, v24

    .line 368
    .line 369
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    move-wide/from16 v13, v16

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    move-object/from16 v18, v20

    .line 381
    .line 382
    move-wide/from16 v9, v21

    .line 383
    .line 384
    move-object/from16 v11, v23

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :catchall_1
    move-exception v0

    .line 389
    :goto_7
    move v13, v15

    .line 390
    move-wide/from16 v11, v16

    .line 391
    .line 392
    move-object/from16 v2, v18

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_8
    const-string v0, "Last-good operation result differs from its artifact history"

    .line 397
    .line 398
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 405
    .line 406
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    check-cast v2, Lmft;

    .line 413
    .line 414
    iget-object v1, v2, Lmft;->a:Lpft;

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v5, "Last-good operation result was rejected: "

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 442
    .line 443
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    check-cast v2, Lmft;

    .line 450
    .line 451
    iget-object v1, v2, Lmft;->a:Lpft;

    .line 452
    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string v5, "Last-good recovery artifact was rejected: "

    .line 459
    .line 460
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 479
    .line 480
    const-string v1, "Last-good recovery artifact is absent"

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    move-wide/from16 v16, v13

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    move-object/from16 v18, v2

    .line 492
    .line 493
    :goto_8
    move-wide/from16 v16, v13

    .line 494
    .line 495
    move v13, v15

    .line 496
    move-wide/from16 v11, v16

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :catchall_4
    move-exception v0

    .line 500
    move-object/from16 v18, v2

    .line 501
    .line 502
    move-wide/from16 v21, v9

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    move-object/from16 v18, v2

    .line 506
    .line 507
    move-wide/from16 v21, v9

    .line 508
    .line 509
    move-wide/from16 v16, v13

    .line 510
    .line 511
    :try_start_7
    new-instance v0, Ljwj;

    .line 512
    .line 513
    invoke-direct {v0, v8, v12}, Ljwj;-><init>(Liwj;Ljava/util/ArrayList;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 514
    .line 515
    .line 516
    sget-object v1, Ld8t;->a:Ld8t;

    .line 517
    .line 518
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    sub-long v1, v1, v21

    .line 523
    .line 524
    invoke-static {v1, v2, v7, v15, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-wide/from16 v5, v16

    .line 532
    .line 533
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v2, v18

    .line 541
    .line 542
    invoke-static {v2, v1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :catchall_5
    move-exception v0

    .line 547
    move-wide/from16 v5, v16

    .line 548
    .line 549
    move-object/from16 v2, v18

    .line 550
    .line 551
    :goto_9
    move-wide v11, v5

    .line 552
    move v13, v15

    .line 553
    goto :goto_a

    .line 554
    :catchall_6
    move-exception v0

    .line 555
    move-wide/from16 v21, v9

    .line 556
    .line 557
    move-wide v5, v13

    .line 558
    goto :goto_9

    .line 559
    :cond_f
    move-wide/from16 v21, v9

    .line 560
    .line 561
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 562
    .line 563
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :catchall_7
    move-exception v0

    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :cond_10
    move-wide/from16 v21, v9

    .line 571
    .line 572
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    check-cast v11, Lmft;

    .line 575
    .line 576
    iget-object v1, v11, Lmft;->a:Lpft;

    .line 577
    .line 578
    new-instance v5, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 598
    :goto_a
    sget-object v1, Ld8t;->a:Ld8t;

    .line 599
    .line 600
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 601
    .line 602
    .line 603
    move-result-wide v5

    .line 604
    sub-long v5, v5, v21

    .line 605
    .line 606
    invoke-static {v5, v6, v7, v13, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v2, v1}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
.end method

.method public J(Lg1t;)V
    .locals 1

    .line 1
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnd9;->I(Lg1t;)Ljwj;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public K(ILkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Lq6r;->v:J

    .line 6
    .line 7
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbql;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v0, "state"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v6, Lgun;

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-direct {v6, p2, p0, v0}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    move v2, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lbql;->a(IJZLkotlin/jvm/functions/Function1;)Lzpl;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public L(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public N(Lpdb;)Ld5m;
    .locals 12

    .line 1
    iget-object v0, p1, Lpdb;->r:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "steamTaskMode"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, -0x689adb17

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const v3, -0x677a8b67

    .line 25
    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const v3, -0x28194285

    .line 30
    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v2, "Install"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    sget-object v1, Lm6m;->a:Lm6m;

    .line 44
    .line 45
    :goto_0
    move-object v9, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v2, "Verify"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v1, Lm6m;->c:Lm6m;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v2, "Update"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v1, Lm6m;->b:Lm6m;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    :goto_1
    sget-object v1, Lm6m;->d:Lm6m;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    const-string v1, "steamBranch"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move-object v1, v2

    .line 91
    :goto_3
    if-nez v1, :cond_7

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    :goto_4
    move-object v8, v1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    :goto_5
    const-string v1, "public"

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/16 v3, 0x100

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-gt v1, v3, :cond_b

    .line 107
    .line 108
    move v1, v4

    .line 109
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ge v1, v3, :cond_a

    .line 114
    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/4 v4, 0x1

    .line 130
    :cond_b
    :goto_8
    sget-object v1, Lx5m;->b:Lx5m;

    .line 131
    .line 132
    if-eqz v4, :cond_d

    .line 133
    .line 134
    const-string v3, "steamAppId"

    .line 135
    .line 136
    invoke-static {v3, v0}, Lnd9;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    new-instance v2, Ld5m;

    .line 143
    .line 144
    iget-wide v3, p1, Lpdb;->a:J

    .line 145
    .line 146
    iget-object v5, p1, Lpdb;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, p1, Lpdb;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lzd2;->M(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, p0}, Lyjr;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_0
    .catch Lw5m; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    move-object v7, v0

    .line 166
    iget-object v10, p1, Lpdb;->i:Lfdb;

    .line 167
    .line 168
    invoke-static {p1}, Lnd9;->F(Lpdb;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-direct/range {v2 .. v11}, Ld5m;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lm6m;Lfdb;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :cond_c
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_d
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 181
    .line 182
    .line 183
    return-object v2
.end method

.method public O(Lb4x;Lcfk;Z)Leg30;
    .locals 7

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxtd;

    .line 4
    .line 5
    iget-object v1, v0, Lxtd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvo9;

    .line 8
    .line 9
    iget-boolean p2, p2, Lcfk;->d:Z

    .line 10
    .line 11
    iget-object v2, p1, Lb4x;->b:Lu4x;

    .line 12
    .line 13
    instance-of v3, v2, Ls4x;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Ls4x;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v3, Ls4x;->a:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lbrk;->b(Ljava/lang/String;)Lbrk;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lbrk;->c()Ljqu;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move-object v3, v4

    .line 50
    :goto_2
    new-instance v5, Lnnl;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v5, v0, p1, v6}, Lnnl;-><init>(Lxtd;Lzck;Z)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object p0, v1, Lvo9;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Le9p;

    .line 61
    .line 62
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ls4l;->r(Ljqu;)Lnyz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lzr0;

    .line 69
    .line 70
    invoke-virtual {p0}, Lm6l;->getAnnotations()Lxr0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [Lxr0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    aput-object p3, v0, v1

    .line 79
    .line 80
    aput-object v5, v0, v6

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-direct {p1, p3}, Lzr0;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lysk;->M(Lm6l;Lxr0;)Lm6l;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast p0, Lnyz;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_3
    invoke-virtual {p0, v6}, Lnyz;->B(Z)Lnyz;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    sget-object p1, Lva30;->b:Lva30;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-static {p1, p2, v4, v0}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, v2, p1}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    sget-object p1, Lr250;->e:Lr250;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    sget-object p1, Lr250;->c:Lr250;

    .line 129
    .line 130
    :goto_3
    iget-object p2, v1, Lvo9;->h:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Le9p;

    .line 133
    .line 134
    iget-object p2, p2, Le9p;->i:Ls4l;

    .line 135
    .line 136
    invoke-virtual {p2, p1, p0, v5}, Ls4l;->i(Lr250;Lm6l;Lxr0;)Lnyz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    iget-object p1, v1, Lvo9;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Le9p;

    .line 144
    .line 145
    iget-object p1, p1, Le9p;->i:Ls4l;

    .line 146
    .line 147
    sget-object p2, Lr250;->c:Lr250;

    .line 148
    .line 149
    invoke-virtual {p1, p2, p0, v5}, Ls4l;->i(Lr250;Lm6l;Lxr0;)Lnyz;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p2, v1, Lvo9;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Le9p;

    .line 156
    .line 157
    iget-object p2, p2, Le9p;->i:Ls4l;

    .line 158
    .line 159
    sget-object p3, Lr250;->e:Lr250;

    .line 160
    .line 161
    invoke-virtual {p2, p3, p0, v5}, Ls4l;->i(Lr250;Lm6l;Lxr0;)Lnyz;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, v6}, Lnyz;->B(Z)Lnyz;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p1, p0}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public P(Lu4x;Lcfk;)Lm6l;
    .locals 9

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxtd;

    .line 4
    .line 5
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvo9;

    .line 8
    .line 9
    instance-of v1, p1, Ls4x;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Ls4x;

    .line 15
    .line 16
    iget-object p0, p1, Ls4x;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbrk;->b(Ljava/lang/String;)Lbrk;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lbrk;->c()Ljqu;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Le9p;

    .line 44
    .line 45
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ls4l;->t(Ljqu;)Lnyz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object p0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Le9p;

    .line 55
    .line 56
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 57
    .line 58
    invoke-virtual {p0}, Ls4l;->x()Lnyz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    instance-of v1, p1, Lj4x;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p1, Lj4x;

    .line 69
    .line 70
    iget-object v0, p1, Lj4x;->a:Ljava/lang/reflect/Type;

    .line 71
    .line 72
    iget-boolean v1, p2, Lcfk;->d:Z

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p2, Lcfk;->a:Lva30;

    .line 77
    .line 78
    sget-object v4, Lva30;->a:Lva30;

    .line 79
    .line 80
    if-eq v1, v4, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    :cond_3
    invoke-virtual {p1}, Lj4x;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Lnd9;->r(Lj4x;Lcfk;Lnyz;)Lnyz;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object p0, Lemc;->c:Lemc;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    sget-object v4, Ldfk;->c:Ldfk;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x3d

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v3, p2

    .line 121
    invoke-static/range {v3 .. v8}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2, v2}, Lnd9;->r(Lj4x;Lcfk;Lnyz;)Lnyz;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p0, Lemc;->c:Lemc;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    filled-new-array {p1}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p0, p1}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_6
    sget-object v4, Ldfk;->b:Ldfk;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v8, 0x3d

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0, p1, v2, p2}, Lnd9;->r(Lj4x;Lcfk;Lnyz;)Lnyz;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    sget-object p0, Lemc;->c:Lemc;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    filled-new-array {p1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0, p1}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    new-instance p1, Laiw;

    .line 181
    .line 182
    invoke-direct {p1, p2, p0}, Lbed;-><init>(Lnyz;Lnyz;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lo6l;->a:Lctp;

    .line 186
    .line 187
    invoke-virtual {v0, p2, p0}, Lctp;->b(Lm6l;Lm6l;)Z

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_8
    invoke-static {p2, p0}, Ldnn;->t(Lnyz;Lnyz;)Leg30;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_9
    instance-of v1, p1, Lb4x;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    check-cast p1, Lb4x;

    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v3}, Lnd9;->O(Lb4x;Lcfk;Z)Leg30;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_a
    instance-of v1, p1, Lx4x;

    .line 208
    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    check-cast p1, Lx4x;

    .line 212
    .line 213
    invoke-virtual {p1}, Lx4x;->c()Lu4x;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {p0, p1, p2}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_b
    iget-object p0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Le9p;

    .line 227
    .line 228
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 229
    .line 230
    invoke-virtual {p0}, Ls4l;->n()Lnyz;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_c
    if-nez p1, :cond_d

    .line 236
    .line 237
    iget-object p0, v0, Lvo9;->h:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Le9p;

    .line 240
    .line 241
    iget-object p0, p0, Le9p;->i:Ls4l;

    .line 242
    .line 243
    invoke-virtual {p0}, Ls4l;->n()Lnyz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_d
    const-string p0, "Unsupported type: "

    .line 249
    .line 250
    invoke-static {p1, p0}, Lw9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v2
.end method

.method public Q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public a()F
    .locals 9

    .line 1
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsn4;

    .line 4
    .line 5
    iget-object p0, p0, Lsn4;->b:Ljn4;

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast p0, Lcj4;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    check-cast v2, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-double v3, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    float-to-double v5, p0

    .line 51
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    mul-double/2addr v5, v7

    .line 54
    cmpg-double p0, v3, v5

    .line 55
    .line 56
    if-gez p0, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    const-string v0, "CXCP"

    .line 60
    .line 61
    invoke-static {p0, v0}, Llg60;->s(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "Invalid max zoom ratio of "

    .line 70
    .line 71
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " detected, defaulting to 1.0f"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    return v1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public c(Lcl2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxtd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxtd;->c(Lcl2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loa00;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Loa00;->createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Liwh;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lg9o;->createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Liwh;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lg9o;->createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lorg/hmwebrtc/VideoDecoderFallback;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lorg/hmwebrtc/VideoDecoderFallback;-><init>(Lorg/hmwebrtc/VideoDecoder;Lorg/hmwebrtc/VideoDecoder;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    return-object v0
.end method

.method public e(Lsj30;)Lkotlinx/coroutines/Deferred;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lrj30;->a:Lrj30;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lsj30;->j(Ljava/util/List;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public g()Llj;
    .locals 4

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxw60;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lqj;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lmc4;

    .line 19
    .line 20
    iget-object v2, v2, Lmc4;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lqj;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lqj;

    .line 47
    .line 48
    invoke-virtual {v0}, Lqj;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lqj;

    .line 70
    .line 71
    iget-object v0, v0, Lqj;->d:Lpj;

    .line 72
    .line 73
    sget-object v2, Lpj;->e:Lpj;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Lw1r;->a:Lmc4;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lpj;->d:Lpj;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lpj;->c:Lpj;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Llj;

    .line 114
    .line 115
    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lqj;

    .line 118
    .line 119
    iget-object v3, p0, Lnd9;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lxw60;

    .line 122
    .line 123
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Llj;-><init>(Lqj;Lxw60;Lmc4;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lqj;

    .line 134
    .line 135
    iget-object p0, p0, Lqj;->d:Lpj;

    .line 136
    .line 137
    const-string v0, "Unknown AesEaxParameters.Variant: "

    .line 138
    .line 139
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgxj;

    .line 4
    .line 5
    iget-object v0, v0, Lgxj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Litf;

    .line 16
    .line 17
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lgvz;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Litf;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lgvz;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lv0;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Loa00;

    .line 9
    .line 10
    invoke-virtual {v1}, Loa00;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Liwh;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg9o;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Liwh;

    .line 39
    .line 40
    invoke-virtual {p0}, Lg9o;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    const-string p0, "can not get any supported Codec Infos"

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const-string v2, "DefaultVideoDecoderFactory"

    .line 61
    .line 62
    invoke-static {v1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-array p0, p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 76
    .line 77
    return-object p0
.end method

.method public h()Lc92;
    .locals 3

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llqu;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lc92;

    .line 31
    .line 32
    iget-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llqu;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Lc92;-><init>(Ljava/lang/String;[BLlqu;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public i()Lppb;
    .locals 4

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhpb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/security/spec/ECPoint;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object v0, v0, Lhpb;->b:Ldpb;

    .line 15
    .line 16
    iget-object v0, v0, Ldpb;->b:Ljava/security/spec/ECParameterSpec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Lavb;->b(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lhpb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhpb;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 43
    .line 44
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhpb;

    .line 51
    .line 52
    invoke-virtual {v0}, Lhpb;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 66
    .line 67
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lhpb;

    .line 74
    .line 75
    iget-object v0, v0, Lhpb;->d:Lgpb;

    .line 76
    .line 77
    sget-object v2, Lgpb;->f:Lgpb;

    .line 78
    .line 79
    if-ne v0, v2, :cond_4

    .line 80
    .line 81
    sget-object v0, Lw1r;->a:Lmc4;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v2, Lgpb;->e:Lgpb;

    .line 85
    .line 86
    if-eq v0, v2, :cond_7

    .line 87
    .line 88
    sget-object v2, Lgpb;->d:Lgpb;

    .line 89
    .line 90
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v2, Lgpb;->c:Lgpb;

    .line 94
    .line 95
    if-ne v0, v2, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lhpb;

    .line 113
    .line 114
    iget-object p0, p0, Lhpb;->d:Lgpb;

    .line 115
    .line 116
    const-string v0, "Unknown EcdsaParameters.Variant: "

    .line 117
    .line 118
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    :goto_2
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    new-instance v1, Lppb;

    .line 135
    .line 136
    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lhpb;

    .line 139
    .line 140
    iget-object v3, p0, Lnd9;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Ljava/security/spec/ECPoint;

    .line 143
    .line 144
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v1, v2, v3, v0, p0}, Lppb;-><init>(Lhpb;Ljava/security/spec/ECPoint;Lmc4;Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_8
    const-string p0, "Cannot build without public point"

    .line 153
    .line 154
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_9
    const-string p0, "Cannot build without parameters"

    .line 159
    .line 160
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1
.end method

.method public j()Lt7i;
    .locals 4

    .line 1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz7i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxw60;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget v3, v0, Lz7i;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lxw60;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lmc4;

    .line 19
    .line 20
    iget-object v2, v2, Lmc4;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Lz7i;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lz7i;

    .line 47
    .line 48
    invoke-virtual {v0}, Lz7i;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lz7i;

    .line 70
    .line 71
    iget-object v0, v0, Lz7i;->c:Ly7i;

    .line 72
    .line 73
    sget-object v2, Ly7i;->e:Ly7i;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Lw1r;->a:Lmc4;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sget-object v2, Ly7i;->d:Ly7i;

    .line 81
    .line 82
    if-eq v0, v2, :cond_7

    .line 83
    .line 84
    sget-object v2, Ly7i;->c:Ly7i;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object v2, Ly7i;->b:Ly7i;

    .line 90
    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Lw1r;->b(I)Lmc4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lz7i;

    .line 109
    .line 110
    iget-object p0, p0, Lz7i;->c:Ly7i;

    .line 111
    .line 112
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 113
    .line 114
    invoke-static {p0, v0}, Lsbp;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    :goto_2
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Lw1r;->a(I)Lmc4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_3
    new-instance v1, Lt7i;

    .line 131
    .line 132
    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lz7i;

    .line 135
    .line 136
    iget-object v3, p0, Lnd9;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lxw60;

    .line 139
    .line 140
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, p0}, Lt7i;-><init>(Lz7i;Lxw60;Lmc4;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_8
    const-string p0, "Key size mismatch"

    .line 149
    .line 150
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    .line 155
    .line 156
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public k()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public l()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/Rect;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method public m()Lpkq;
    .locals 8

    .line 1
    new-instance v0, Lpkq;

    .line 2
    .line 3
    iget-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx060;

    .line 10
    .line 11
    iget-object v3, p0, Lnd9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lpkq;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lpkq;->b:Lx060;

    .line 21
    .line 22
    iput-object v3, v0, Lpkq;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Lx060;->j:Lh19;

    .line 25
    .line 26
    iget-object v2, v1, Lh19;->h:Lm49;

    .line 27
    .line 28
    iget-object v2, v2, Lm49;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v2, v1, Lh19;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-boolean v2, v1, Lh19;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v1, Lh19;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v3

    .line 54
    :goto_1
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lx060;

    .line 57
    .line 58
    iget-boolean v2, v2, Lx060;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lnd9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lx060;

    .line 79
    .line 80
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lx060;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Lx060;->b:I

    .line 88
    .line 89
    sget-object v4, Lip9;->c:Lip9;

    .line 90
    .line 91
    iput-object v4, v1, Lx060;->e:Lip9;

    .line 92
    .line 93
    iput-object v4, v1, Lx060;->f:Lip9;

    .line 94
    .line 95
    sget-object v4, Lh19;->i:Lh19;

    .line 96
    .line 97
    iput-object v4, v1, Lx060;->j:Lh19;

    .line 98
    .line 99
    iput v3, v1, Lx060;->l:I

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    iput-wide v4, v1, Lx060;->m:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    iput-wide v4, v1, Lx060;->p:J

    .line 108
    .line 109
    iput v3, v1, Lx060;->r:I

    .line 110
    .line 111
    iget-object v6, v2, Lx060;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, v1, Lx060;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lx060;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v1, Lx060;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v2, Lx060;->b:I

    .line 120
    .line 121
    iput v6, v1, Lx060;->b:I

    .line 122
    .line 123
    iget-object v6, v2, Lx060;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Lx060;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lip9;

    .line 128
    .line 129
    iget-object v7, v2, Lx060;->e:Lip9;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Lip9;-><init>(Lip9;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v1, Lx060;->e:Lip9;

    .line 135
    .line 136
    new-instance v6, Lip9;

    .line 137
    .line 138
    iget-object v7, v2, Lx060;->f:Lip9;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lip9;-><init>(Lip9;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v1, Lx060;->f:Lip9;

    .line 144
    .line 145
    iget-wide v6, v2, Lx060;->g:J

    .line 146
    .line 147
    iput-wide v6, v1, Lx060;->g:J

    .line 148
    .line 149
    iget-wide v6, v2, Lx060;->h:J

    .line 150
    .line 151
    iput-wide v6, v1, Lx060;->h:J

    .line 152
    .line 153
    iget-wide v6, v2, Lx060;->i:J

    .line 154
    .line 155
    iput-wide v6, v1, Lx060;->i:J

    .line 156
    .line 157
    new-instance v6, Lh19;

    .line 158
    .line 159
    iget-object v7, v2, Lx060;->j:Lh19;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v6, Lh19;->a:I

    .line 165
    .line 166
    iput-wide v4, v6, Lh19;->f:J

    .line 167
    .line 168
    iput-wide v4, v6, Lh19;->g:J

    .line 169
    .line 170
    new-instance v3, Lm49;

    .line 171
    .line 172
    invoke-direct {v3}, Lm49;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v6, Lh19;->h:Lm49;

    .line 176
    .line 177
    iget-boolean v3, v7, Lh19;->b:Z

    .line 178
    .line 179
    iput-boolean v3, v6, Lh19;->b:Z

    .line 180
    .line 181
    iget-boolean v3, v7, Lh19;->c:Z

    .line 182
    .line 183
    iput-boolean v3, v6, Lh19;->c:Z

    .line 184
    .line 185
    iget v3, v7, Lh19;->a:I

    .line 186
    .line 187
    iput v3, v6, Lh19;->a:I

    .line 188
    .line 189
    iget-boolean v3, v7, Lh19;->d:Z

    .line 190
    .line 191
    iput-boolean v3, v6, Lh19;->d:Z

    .line 192
    .line 193
    iget-boolean v3, v7, Lh19;->e:Z

    .line 194
    .line 195
    iput-boolean v3, v6, Lh19;->e:Z

    .line 196
    .line 197
    iget-object v3, v7, Lh19;->h:Lm49;

    .line 198
    .line 199
    iput-object v3, v6, Lh19;->h:Lm49;

    .line 200
    .line 201
    iput-object v6, v1, Lx060;->j:Lh19;

    .line 202
    .line 203
    iget v3, v2, Lx060;->k:I

    .line 204
    .line 205
    iput v3, v1, Lx060;->k:I

    .line 206
    .line 207
    iget v3, v2, Lx060;->l:I

    .line 208
    .line 209
    iput v3, v1, Lx060;->l:I

    .line 210
    .line 211
    iget-wide v3, v2, Lx060;->m:J

    .line 212
    .line 213
    iput-wide v3, v1, Lx060;->m:J

    .line 214
    .line 215
    iget-wide v3, v2, Lx060;->n:J

    .line 216
    .line 217
    iput-wide v3, v1, Lx060;->n:J

    .line 218
    .line 219
    iget-wide v3, v2, Lx060;->o:J

    .line 220
    .line 221
    iput-wide v3, v1, Lx060;->o:J

    .line 222
    .line 223
    iget-wide v3, v2, Lx060;->p:J

    .line 224
    .line 225
    iput-wide v3, v1, Lx060;->p:J

    .line 226
    .line 227
    iget-boolean v3, v2, Lx060;->q:Z

    .line 228
    .line 229
    iput-boolean v3, v1, Lx060;->q:Z

    .line 230
    .line 231
    iget v2, v2, Lx060;->r:I

    .line 232
    .line 233
    iput v2, v1, Lx060;->r:I

    .line 234
    .line 235
    iput-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Lx060;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method

.method public n(Lkh4;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ly2k;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfva;->a()Lfva;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lkh4;->c:Lngx;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lo7;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqvh;

    .line 22
    .line 23
    iget-object v0, v0, Lqvh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "HandlerScheduledFuture-"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lr120;

    .line 2
    .line 3
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx3l;

    .line 6
    .line 7
    iget-object v1, v0, Lck3;->c:Lkk70;

    .line 8
    .line 9
    iget-object v2, p0, Lnd9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lkk70;->G(Landroid/bluetooth/BluetoothDevice;Lr120;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lxtd;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lx3l;->S(Lxtd;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public p(FLsj30;)Lkotlinx/coroutines/Deferred;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnd9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-double v1, v1

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->ulp(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    cmpg-double v1, v1, v3

    .line 26
    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    const-string v1, "CXCP"

    .line 31
    .line 32
    invoke-static {p1, v1}, Llg60;->s(ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string p1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    .line 39
    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v1, p1

    .line 51
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    div-float/2addr v2, p1

    .line 57
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float/2addr p1, v1

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p1, v3

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v0, v2

    .line 72
    div-float/2addr v0, v3

    .line 73
    new-instance v3, Landroid/graphics/Rect;

    .line 74
    .line 75
    float-to-int v4, p1

    .line 76
    float-to-int v5, v0

    .line 77
    add-float/2addr p1, v1

    .line 78
    float-to-int p1, p1

    .line 79
    add-float/2addr v0, v2

    .line 80
    float-to-int v0, v0

    .line 81
    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lnd9;->b:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p2, p0}, Lsj30;->f(Lsj30;Ljava/util/Map;)Lkotlinx/coroutines/Deferred;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public r(Lj4x;Lcfk;Lnyz;)Lnyz;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v0, Lcfk;->a:Lva30;

    .line 10
    .line 11
    iget-object v4, v0, Lcfk;->b:Ldfk;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcfk;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Lnd9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lxtd;

    .line 18
    .line 19
    iget-object v8, v7, Lxtd;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lvo9;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lm6l;->q()La930;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Lnnl;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Lnnl;-><init>(Lxtd;Lzck;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lim3;->n0(Lxr0;)La930;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lj4x;->b:Lddk;

    .line 42
    .line 43
    instance-of v12, v11, Lh4x;

    .line 44
    .line 45
    const-class v13, Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v12, :cond_f

    .line 48
    .line 49
    move-object v12, v11

    .line 50
    check-cast v12, Lh4x;

    .line 51
    .line 52
    move/from16 v16, v9

    .line 53
    .line 54
    invoke-virtual {v12}, Lh4x;->c()Lusd;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v9, :cond_e

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    sget-object v11, Lifk;->a:Lusd;

    .line 63
    .line 64
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    iget-object v9, v8, Lvo9;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Lu5x;

    .line 73
    .line 74
    sget-object v11, Lu5x;->d:[Lkuk;

    .line 75
    .line 76
    aget-object v11, v11, v16

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v11}, Ljsk;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11}, Laq1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v11}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    iget-object v15, v9, Lu5x;->b:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Laeo;

    .line 102
    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    sget-object v14, Lj0q;->b:Lj0q;

    .line 106
    .line 107
    invoke-interface {v15, v11, v14}, Laeo;->c(Lglp;Lj0q;)Lme5;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    instance-of v15, v14, Lb9p;

    .line 112
    .line 113
    if-eqz v15, :cond_2

    .line 114
    .line 115
    check-cast v14, Lb9p;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move-object/from16 v14, v17

    .line 119
    .line 120
    :goto_0
    if-nez v14, :cond_3

    .line 121
    .line 122
    iget-object v9, v9, Lu5x;->a:Lxtd;

    .line 123
    .line 124
    new-instance v14, Lzd5;

    .line 125
    .line 126
    sget-object v15, Lch00;->i:Lusd;

    .line 127
    .line 128
    invoke-direct {v14, v15, v11}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v9, v14, v11}, Lxtd;->z(Lzd5;Ljava/util/List;)Lb9p;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    move-object v9, v14

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x1

    .line 151
    .line 152
    iget-object v11, v8, Lvo9;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Le9p;

    .line 155
    .line 156
    iget-object v11, v11, Le9p;->i:Ls4l;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Lzek;->g(Lusd;)Lzd5;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9}, Lzd5;->a()Lusd;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v11, v9}, Ls4l;->j(Lusd;)Lb9p;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move-object/from16 v9, v17

    .line 177
    .line 178
    :goto_1
    if-nez v9, :cond_6

    .line 179
    .line 180
    move-object/from16 v9, v17

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_6
    invoke-static {v9}, Lzaa;->f(Lzt9;)Lvsd;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v14, Lzek;->k:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    sget-object v11, Ldfk;->c:Ldfk;

    .line 197
    .line 198
    if-eq v4, v11, :cond_9

    .line 199
    .line 200
    sget-object v11, Lva30;->a:Lva30;

    .line 201
    .line 202
    if-eq v3, v11, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5}, Lj4x;->c()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lu4x;

    .line 213
    .line 214
    instance-of v14, v11, Lx4x;

    .line 215
    .line 216
    if-eqz v14, :cond_7

    .line 217
    .line 218
    check-cast v11, Lx4x;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move-object/from16 v11, v17

    .line 222
    .line 223
    :goto_2
    if-eqz v11, :cond_a

    .line 224
    .line 225
    invoke-virtual {v11}, Lx4x;->c()Lu4x;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    if-eqz v14, :cond_a

    .line 230
    .line 231
    iget-object v11, v11, Lx4x;->a:Ljava/lang/reflect/WildcardType;

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_a

    .line 249
    .line 250
    invoke-static {v9}, Lzaa;->f(Lzt9;)Lvsd;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v14, Lzek;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v11}, Lzek;->i(Lvsd;)Lusd;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-eqz v11, :cond_8

    .line 261
    .line 262
    invoke-static {v9}, Lbba;->e(Lzt9;)Ls4l;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v14, v11}, Ls4l;->j(Lusd;)Lb9p;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-interface {v11}, Lme5;->h()Lg930;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-interface {v11}, Lg930;->getParameters()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Lca30;

    .line 286
    .line 287
    if-eqz v11, :cond_a

    .line 288
    .line 289
    invoke-interface {v11}, Lca30;->j()Lr250;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-eqz v11, :cond_a

    .line 294
    .line 295
    sget-object v14, Lr250;->e:Lr250;

    .line 296
    .line 297
    if-eq v11, v14, :cond_a

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    const-string v0, "Given class "

    .line 301
    .line 302
    const-string v1, " is not a read-only collection"

    .line 303
    .line 304
    invoke-static {v9, v0, v1}, Lt2h;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v17

    .line 308
    :cond_9
    :goto_3
    invoke-static {v9}, Lyxr;->d(Lb9p;)Lb9p;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    :cond_a
    :goto_4
    if-nez v9, :cond_c

    .line 313
    .line 314
    iget-object v9, v8, Lvo9;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Lkk70;

    .line 317
    .line 318
    iget-object v9, v9, Lkk70;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v9, Lan00;

    .line 321
    .line 322
    if-eqz v9, :cond_b

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    const-string v9, "resolver"

    .line 326
    .line 327
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v9, v17

    .line 331
    .line 332
    :goto_5
    invoke-virtual {v9, v12}, Lan00;->u0(Lh4x;)Lb9p;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    :cond_c
    if-eqz v9, :cond_d

    .line 337
    .line 338
    invoke-interface {v9}, Lme5;->h()Lg930;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_d

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    new-instance v0, Lusd;

    .line 346
    .line 347
    const-string v0, "Type not found: "

    .line 348
    .line 349
    iget-object v1, v5, Lj4x;->a:Ljava/lang/reflect/Type;

    .line 350
    .line 351
    invoke-static {v1, v0}, Lw9z;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v17

    .line 355
    :cond_e
    const/16 v17, 0x0

    .line 356
    .line 357
    const-string v0, "Class type should have a FQ name: "

    .line 358
    .line 359
    invoke-static {v11, v0}, Lt2h;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v17

    .line 363
    :cond_f
    move/from16 v16, v9

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v18, 0x1

    .line 368
    .line 369
    instance-of v9, v11, Lv4x;

    .line 370
    .line 371
    if-eqz v9, :cond_29

    .line 372
    .line 373
    iget-object v9, v1, Lnd9;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Lha30;

    .line 376
    .line 377
    check-cast v11, Lv4x;

    .line 378
    .line 379
    invoke-interface {v9, v11}, Lha30;->g(Lv4x;)Lca30;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_10

    .line 384
    .line 385
    invoke-interface {v9}, Lca30;->h()Lg930;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    goto :goto_6

    .line 390
    :cond_10
    move-object/from16 v9, v17

    .line 391
    .line 392
    :goto_6
    if-nez v9, :cond_11

    .line 393
    .line 394
    return-object v17

    .line 395
    :cond_11
    sget-object v11, Ldfk;->c:Ldfk;

    .line 396
    .line 397
    if-ne v4, v11, :cond_13

    .line 398
    .line 399
    :cond_12
    move/from16 v11, v16

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_13
    if-nez v6, :cond_12

    .line 403
    .line 404
    sget-object v4, Lva30;->a:Lva30;

    .line 405
    .line 406
    if-eq v3, v4, :cond_12

    .line 407
    .line 408
    move/from16 v11, v18

    .line 409
    .line 410
    :goto_7
    if-eqz v2, :cond_14

    .line 411
    .line 412
    invoke-virtual {v2}, Lm6l;->s()Lg930;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    goto :goto_8

    .line 417
    :cond_14
    move-object/from16 v3, v17

    .line 418
    .line 419
    :goto_8
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_15

    .line 424
    .line 425
    invoke-virtual {v5}, Lj4x;->d()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_15

    .line 430
    .line 431
    if-eqz v11, :cond_15

    .line 432
    .line 433
    move/from16 v3, v18

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Lnyz;->B(Z)Lnyz;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :cond_15
    move/from16 v3, v18

    .line 441
    .line 442
    invoke-virtual {v5}, Lj4x;->d()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_17

    .line 447
    .line 448
    invoke-virtual {v5}, Lj4x;->c()Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_16

    .line 457
    .line 458
    invoke-interface {v9}, Lg930;->getParameters()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v2, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_16

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_16
    move/from16 v14, v16

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_17
    :goto_9
    move v14, v3

    .line 478
    :goto_a
    invoke-interface {v9}, Lg930;->getParameters()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    if-eqz v14, :cond_19

    .line 486
    .line 487
    check-cast v2, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v7, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_28

    .line 507
    .line 508
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lca30;

    .line 513
    .line 514
    iget-object v3, v0, Lcfk;->e:Ljava/util/Set;

    .line 515
    .line 516
    move-object/from16 v4, v17

    .line 517
    .line 518
    invoke-static {v2, v4, v3}, Lysk;->E(Lca30;Lg930;Ljava/util/Set;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_18

    .line 523
    .line 524
    invoke-static {v2, v0}, Lya30;->k(Lca30;Lcfk;)Lka30;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v6, v1

    .line 529
    goto :goto_c

    .line 530
    :cond_18
    new-instance v13, Lwsl;

    .line 531
    .line 532
    iget-object v3, v8, Lvo9;->a:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v14, v3

    .line 535
    check-cast v14, La5n;

    .line 536
    .line 537
    new-instance v0, Lhfk;

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    move-object/from16 v3, p2

    .line 541
    .line 542
    move-object v4, v9

    .line 543
    invoke-direct/range {v0 .. v6}, Lhfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    move-object v6, v1

    .line 547
    move-object v15, v2

    .line 548
    invoke-direct {v13, v14, v0}, Lwsl;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Lj4x;->d()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/4 v4, 0x0

    .line 556
    const/16 v5, 0x3b

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    const/4 v3, 0x0

    .line 560
    move-object/from16 v0, p2

    .line 561
    .line 562
    invoke-static/range {v0 .. v5}, Lcfk;->a(Lcfk;Ldfk;ZLjava/util/Set;Lnyz;I)Lcfk;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v0, v6, Lnd9;->c:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lqc00;

    .line 569
    .line 570
    invoke-static {v15, v1, v0, v13}, Lefx;->b(Lca30;Lcfk;Lqc00;Lm6l;)Lka30;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :goto_c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-object/from16 v5, p1

    .line 578
    .line 579
    move-object/from16 v0, p2

    .line 580
    .line 581
    move-object v1, v6

    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_19
    move-object v6, v1

    .line 586
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual/range {p1 .. p1}, Lj4x;->c()Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eq v0, v1, :cond_1b

    .line 599
    .line 600
    check-cast v2, Ljava/lang/Iterable;

    .line 601
    .line 602
    new-instance v0, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_1a

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lca30;

    .line 626
    .line 627
    new-instance v3, Lgh00;

    .line 628
    .line 629
    sget-object v4, Lemc;->s:Lemc;

    .line 630
    .line 631
    invoke-interface {v2}, Lzt9;->getName()Lglp;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Lglp;->b()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    filled-new-array {v2}, [Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v4, v2}, Lgmc;->c(Lemc;[Ljava/lang/String;)Lcmc;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-direct {v3, v2}, Lgh00;-><init>(Lm6l;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lj4x;->c()Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v1, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-eqz v3, :cond_27

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Lkotlin/collections/IndexedValue;

    .line 695
    .line 696
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->component1()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Lu4x;

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lca30;

    .line 714
    .line 715
    sget-object v5, Lva30;->b:Lva30;

    .line 716
    .line 717
    const/4 v8, 0x7

    .line 718
    move/from16 v12, v16

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    invoke-static {v5, v12, v14, v8}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    instance-of v12, v3, Lx4x;

    .line 729
    .line 730
    if-eqz v12, :cond_26

    .line 731
    .line 732
    check-cast v3, Lx4x;

    .line 733
    .line 734
    invoke-virtual {v3}, Lx4x;->c()Lu4x;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    iget-object v14, v3, Lx4x;->a:Ljava/lang/reflect/WildcardType;

    .line 739
    .line 740
    invoke-interface {v14}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-nez v14, :cond_1c

    .line 756
    .line 757
    sget-object v14, Lr250;->e:Lr250;

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1c
    sget-object v14, Lr250;->d:Lr250;

    .line 761
    .line 762
    :goto_f
    if-eqz v12, :cond_1e

    .line 763
    .line 764
    invoke-interface {v4}, Lca30;->j()Lr250;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    sget-object v8, Lr250;->c:Lr250;

    .line 769
    .line 770
    if-ne v15, v8, :cond_1d

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_1d
    invoke-interface {v4}, Lca30;->j()Lr250;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    if-eq v14, v8, :cond_1f

    .line 778
    .line 779
    :cond_1e
    move-object/from16 p2, v0

    .line 780
    .line 781
    move-object/from16 p3, v2

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    goto/16 :goto_15

    .line 785
    .line 786
    :cond_1f
    :goto_10
    invoke-virtual {v3}, Lx4x;->c()Lu4x;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-eqz v5, :cond_25

    .line 791
    .line 792
    new-instance v5, Lnnl;

    .line 793
    .line 794
    const/4 v8, 0x0

    .line 795
    invoke-direct {v5, v7, v3, v8}, Lnnl;-><init>(Lxtd;Lzck;Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5}, Lnnl;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_22

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    move-object v8, v5

    .line 813
    check-cast v8, Llr0;

    .line 814
    .line 815
    sget-object v15, Lnek;->b:[Lusd;

    .line 816
    .line 817
    move-object/from16 p2, v0

    .line 818
    .line 819
    array-length v0, v15

    .line 820
    move-object/from16 p3, v2

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    :goto_12
    if-ge v2, v0, :cond_21

    .line 824
    .line 825
    move/from16 v18, v0

    .line 826
    .line 827
    aget-object v0, v15, v2

    .line 828
    .line 829
    move/from16 v19, v2

    .line 830
    .line 831
    invoke-interface {v8}, Llr0;->b()Lusd;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_20

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_20
    add-int/lit8 v2, v19, 0x1

    .line 843
    .line 844
    move/from16 v0, v18

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_21
    move-object/from16 v0, p2

    .line 848
    .line 849
    move-object/from16 v2, p3

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_22
    move-object/from16 p2, v0

    .line 853
    .line 854
    move-object/from16 p3, v2

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    :goto_13
    check-cast v5, Llr0;

    .line 858
    .line 859
    sget-object v0, Lva30;->b:Lva30;

    .line 860
    .line 861
    const/4 v2, 0x7

    .line 862
    const/4 v3, 0x0

    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-static {v0, v8, v3, v2}, Lng60;->S(Lva30;ZLkol;I)Lcfk;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v6, v12, v0}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v5, :cond_24

    .line 873
    .line 874
    invoke-virtual {v0}, Lm6l;->getAnnotations()Lxr0;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_23

    .line 890
    .line 891
    sget-object v2, Ll2p;->a:Lwr0;

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_23
    new-instance v3, Lzr0;

    .line 895
    .line 896
    invoke-direct {v3, v2, v8}, Lzr0;-><init>(Ljava/lang/Object;B)V

    .line 897
    .line 898
    .line 899
    move-object v2, v3

    .line 900
    :goto_14
    invoke-static {v0, v2}, Lysk;->M(Lm6l;Lxr0;)Lm6l;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    :cond_24
    invoke-static {v0, v14, v4}, Lysk;->q(Lm6l;Lr250;Lca30;)Lgh00;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    goto :goto_16

    .line 909
    :cond_25
    const-string v0, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 910
    .line 911
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    return-object v17

    .line 917
    :goto_15
    invoke-static {v4, v5}, Lya30;->k(Lca30;Lcfk;)Lka30;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    goto :goto_16

    .line 922
    :cond_26
    move-object/from16 p2, v0

    .line 923
    .line 924
    move-object/from16 p3, v2

    .line 925
    .line 926
    const/4 v8, 0x0

    .line 927
    new-instance v0, Lgh00;

    .line 928
    .line 929
    sget-object v2, Lr250;->c:Lr250;

    .line 930
    .line 931
    invoke-virtual {v6, v3, v5}, Lnd9;->P(Lu4x;Lcfk;)Lm6l;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-direct {v0, v3, v2}, Lgh00;-><init>(Lm6l;Lr250;)V

    .line 936
    .line 937
    .line 938
    :goto_16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-object/from16 v0, p2

    .line 942
    .line 943
    move-object/from16 v2, p3

    .line 944
    .line 945
    move/from16 v16, v8

    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :cond_27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    :cond_28
    :goto_17
    invoke-static {v10, v9, v7, v11}, Ldnn;->Q(La930;Lg930;Ljava/util/List;Z)Lnyz;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    return-object v0

    .line 958
    :cond_29
    const-string v0, "Unknown classifier kind: "

    .line 959
    .line 960
    invoke-static {v11, v0}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    return-object v17
.end method

.method public t(Lg1t;Levs;)Ls150;
    .locals 3

    .line 1
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lb2m;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lf7l;->s(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Levs;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lg1t;->a:Ld7x;

    .line 20
    .line 21
    iget-object v2, v2, Ld7x;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnd9;->I(Lg1t;)Ljwj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Ljwj;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ls150;

    .line 61
    .line 62
    iget-object v1, v1, Ls150;->c:Levs;

    .line 63
    .line 64
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    :cond_1
    check-cast v0, Ls150;

    .line 72
    .line 73
    :cond_2
    return-object v0

    .line 74
    :cond_3
    const-string p0, "Last-good lookup belongs to another plugin"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public v()Landroidx/compose/ui/text/intl/LocaleList;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyw10;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lnd9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lnd9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Landroidx/compose/ui/text/intl/Locale;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/intl/LocaleList;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lnd9;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public w()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz7o;

    .line 26
    .line 27
    iget v0, v0, Lz7o;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lq6r;->i:I

    .line 35
    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int p0, v0

    .line 45
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public y()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq6r;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lz7o;

    .line 26
    .line 27
    iget v0, v0, Lz7o;->a:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Lnd9;->z()Lq6r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lq6r;->i:I

    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Lnd9;->D()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int p0, v0

    .line 51
    return p0
.end method

.method public z()Lq6r;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq6r;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
