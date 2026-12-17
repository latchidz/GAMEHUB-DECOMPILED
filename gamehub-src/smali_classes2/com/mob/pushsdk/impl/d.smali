.class public Lcom/mob/pushsdk/impl/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mob/pushsdk/impl/d$a;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/mob/pushsdk/impl/a;

.field private b:Lcom/mob/pushsdk/f/f;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/mob/pushsdk/j/i;

.field private volatile e:I

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Lcom/mob/pushsdk/f/b/c;

.field private final m:Lcom/mob/pushsdk/f/b/b;

.field private final n:Lcom/mob/tools/utils/Hashon;

.field private volatile o:I

.field private volatile p:Z

.field private volatile q:Z

.field private final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile u:J

.field private final v:Lcom/mob/pushsdk/impl/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/mob/pushsdk/impl/d;->e:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance v1, Lcom/mob/tools/utils/Hashon;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->n:Lcom/mob/tools/utils/Hashon;

    .line 62
    .line 63
    iput v0, p0, Lcom/mob/pushsdk/impl/d;->o:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/mob/pushsdk/impl/d;->p:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/mob/pushsdk/impl/d;->q:Z

    .line 68
    .line 69
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/mob/pushsdk/impl/d;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    iput-wide v0, p0, Lcom/mob/pushsdk/impl/d;->u:J

    .line 93
    .line 94
    new-instance v0, Lcom/mob/pushsdk/impl/c;

    .line 95
    .line 96
    new-instance v1, Lcom/mob/pushsdk/impl/d$1;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/impl/d$1;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/impl/c;-><init>(Lcom/mob/pushsdk/impl/c$a;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->v:Lcom/mob/pushsdk/impl/c;

    .line 105
    .line 106
    new-instance v0, Lcom/mob/pushsdk/impl/d$12;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$12;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->l:Lcom/mob/pushsdk/f/b/c;

    .line 112
    .line 113
    new-instance v0, Lcom/mob/pushsdk/impl/d$14;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$14;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->m:Lcom/mob/pushsdk/f/b/b;

    .line 119
    .line 120
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/d$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$3;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "MobPush start clean badge"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/mob/pushsdk/i/a/a;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mob/pushsdk/impl/d$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$4;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mob/pushsdk/f/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mob/pushsdk/f/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 7
    .line 8
    new-instance v0, Lcom/mob/pushsdk/impl/d$7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$7;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/mob/pushsdk/impl/d$7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 34
    .line 35
    check-cast v0, Lcom/mob/pushsdk/MobPushReceiver;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/f;->a(Lcom/mob/pushsdk/MobPushReceiver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/a;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/f/f;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;)I
    .locals 0

    .line 472
    iget p0, p0, Lcom/mob/pushsdk/impl/d;->o:I

    return p0
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;I)I
    .locals 0

    .line 344
    iput p1, p0, Lcom/mob/pushsdk/impl/d;->o:I

    return p1
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;J)J
    .locals 0

    .line 345
    iput-wide p1, p0, Lcom/mob/pushsdk/impl/d;->u:J

    return-wide p1
.end method

.method private a(ILjava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "ck N"

    .line 11
    .line 12
    new-array p2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "updatePersonalizedParam,T:"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/mob/tools/utils/Hashon;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_9

    .line 66
    .line 67
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 68
    .line 69
    const/4 p1, -0x3

    .line 70
    const-string/jumbo p2, "\u5f53\u524drid\u4e3a\u7a7a\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const-string v2, "^[A-Za-z0-9]+$"

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/mob/pushsdk/j/p;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "RID_INVALID"

    .line 93
    .line 94
    new-array p2, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_9

    .line 104
    .line 105
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 106
    .line 107
    const/4 p1, -0x4

    .line 108
    const-string/jumbo p2, "\u5f53\u524drid\u65e0\u6548\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    if-eq v3, p1, :cond_a

    .line 125
    .line 126
    new-instance v3, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->I()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "NO_CAN_BIND_KEY"

    .line 146
    .line 147
    new-array p2, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 159
    .line 160
    const/4 p1, -0x5

    .line 161
    const-string/jumbo p2, "\u5f53\u524d\u53c2\u6570\u4e3a\u7a7a\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-nez v7, :cond_7

    .line 196
    .line 197
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-static {v6, v2}, Lcom/mob/pushsdk/j/p;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/16 v8, 0xa

    .line 214
    .line 215
    if-le v7, v8, :cond_4

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    const/4 v7, 0x1

    .line 219
    if-ne v7, p1, :cond_6

    .line 220
    .line 221
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_5

    .line 232
    .line 233
    const-string v9, "^[\\u4e00-\\u9fa5A-Za-z0-9]+$"

    .line 234
    .line 235
    invoke-static {v7, v9}, Lcom/mob/pushsdk/j/p;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_5

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-gt v9, v8, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_5
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const-string v9, "NO Valid V:"

    .line 256
    .line 257
    invoke-static {v9, v7}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    new-array v9, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v8, v7, v9}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_6
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_7
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const-string v8, "NO Contains K:"

    .line 283
    .line 284
    invoke-static {v8, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    new-array v9, v1, [Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v7, v8, v9}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_8
    invoke-static {v3}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-string p1, "paramsMap empty"

    .line 308
    .line 309
    new-array p2, v1, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    invoke-static {p3}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_9

    .line 319
    .line 320
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 321
    .line 322
    const/4 p1, -0x6

    .line 323
    const-string p2, "No Support Param"

    .line 324
    .line 325
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p3, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    return-void

    .line 332
    :cond_a
    const/4 v3, 0x0

    .line 333
    :cond_b
    iget-object v1, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 334
    .line 335
    new-instance v2, Lcom/mob/pushsdk/impl/d$13;

    .line 336
    .line 337
    invoke-direct {v2, p0, p3, v0, p2}, Lcom/mob/pushsdk/impl/d$13;-><init>(Lcom/mob/pushsdk/impl/d;Lcom/mob/pushsdk/MobPushCallback;Ljava/util/List;Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p1, v3, v2}, Lcom/mob/pushsdk/impl/a;->a(ILjava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 346
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/impl/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 410
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 433
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 434
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 435
    new-instance v0, Lcom/mob/pushsdk/impl/d$8;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$8;-><init>(Lcom/mob/pushsdk/impl/d;)V

    invoke-static {p1, v0}, Lcom/mob/pushsdk/f/e/d;->a(Ljava/util/Map;Lcom/mob/pushsdk/impl/d$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/mob/pushsdk/impl/d;Z)Z
    .locals 0

    .line 348
    iput-boolean p1, p0, Lcom/mob/pushsdk/impl/d;->p:Z

    return p1
.end method

.method public static synthetic b(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/f/f;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    return-object p0
.end method

.method public static synthetic b(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/impl/d;->b(Ljava/util/Map;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lcom/mob/pushsdk/impl/d$10;

    invoke-direct {p1, p0}, Lcom/mob/pushsdk/impl/d$10;-><init>(Lcom/mob/pushsdk/impl/d;)V

    invoke-static {p1}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/mob/pushsdk/impl/d$9;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/d$9;-><init>(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 27
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->b()Z

    move-result v0

    return v0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)Z
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/mob/pushsdk/impl/d;->c(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method private c(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    cmp-long p0, v0, v4

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const-string p0, "cuwUpdateConfTime"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    cmp-long p0, p0, v0

    .line 42
    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    return v3

    .line 46
    :cond_2
    return v2
.end method

.method public static synthetic d(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->x()V

    return-void
.end method

.method public static synthetic f(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->u()V

    return-void
.end method

.method public static synthetic g(Lcom/mob/pushsdk/impl/d;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lcom/mob/pushsdk/impl/d;->p:Z

    return p0
.end method

.method public static synthetic h(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/c;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->v:Lcom/mob/pushsdk/impl/c;

    return-object p0
.end method

.method public static synthetic i(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->w()V

    return-void
.end method

.method public static synthetic j(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->v()V

    return-void
.end method

.method public static synthetic k(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->y()V

    return-void
.end method

.method public static synthetic l(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic m(Lcom/mob/pushsdk/impl/d;)Lcom/mob/tools/utils/Hashon;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->n:Lcom/mob/tools/utils/Hashon;

    return-object p0
.end method

.method public static synthetic n(Lcom/mob/pushsdk/impl/d;)J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/mob/pushsdk/impl/d;->u:J

    return-wide v0
.end method

.method public static synthetic o(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->z()V

    return-void
.end method

.method public static synthetic p(Lcom/mob/pushsdk/impl/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic q(Lcom/mob/pushsdk/impl/d;)Lcom/mob/pushsdk/impl/a;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    return-object p0
.end method

.method public static synthetic r(Lcom/mob/pushsdk/impl/d;)Ljava/util/Map;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    return-object p0
.end method

.method private u()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->W()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/mob/pushsdk/impl/d$15;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/mob/pushsdk/impl/d$15;-><init>(Lcom/mob/pushsdk/impl/d;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/impl/d$16;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$16;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/mob/pushsdk/impl/d$17;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$17;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/mob/pushsdk/impl/d$18;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/mob/pushsdk/impl/d$18;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/mob/pushsdk/impl/d$19;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/mob/pushsdk/impl/d$19;-><init>(Lcom/mob/pushsdk/impl/d;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/mob/pushsdk/impl/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/mob/pushsdk/impl/d;->q:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "dealReportMsg"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/mob/pushsdk/impl/d$20;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$20;-><init>(Lcom/mob/pushsdk/impl/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "MobPush wait for auth ..."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/mob/pushsdk/impl/d;->e:I

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x493e0

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1e

    .line 28
    .line 29
    const/16 v4, 0x1f4

    .line 30
    .line 31
    invoke-static {v4, v0, v1, v3}, Lcom/mob/pushsdk/f/c;->a(IJI)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/mob/pushsdk/impl/d;->e:I

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "MobPush real start init ..."

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/mob/pushsdk/impl/d;->e:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/mob/pushsdk/g/a;->a()Lcom/mob/pushsdk/g/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Lcom/mob/pushsdk/g/a;->a(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->V()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/mob/pushsdk/d/a;->a()Lcom/mob/pushsdk/d/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/mob/pushsdk/d/a;->b()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->D()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/mob/pushsdk/c/a/b;->a(Lcom/mob/pushsdk/f/f;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->v:Lcom/mob/pushsdk/impl/c;

    .line 83
    .line 84
    new-instance v1, Landroid/content/IntentFilter;

    .line 85
    .line 86
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 87
    .line 88
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/mob/pushsdk/j/c;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lcom/mob/pushsdk/impl/d;->p:Z

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->A()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->B()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/mob/pushsdk/c/a/b;->b(Lcom/mob/pushsdk/f/f;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->C()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "auth failed,so init failed!!!"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->m:Lcom/mob/pushsdk/f/b/b;

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/a;->a(Lcom/mob/pushsdk/f/b/b;)V

    .line 350
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->l:Lcom/mob/pushsdk/f/b/c;

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/a;->a(Lcom/mob/pushsdk/f/b/c;)V

    .line 351
    new-instance v0, Lcom/mob/pushsdk/j/i;

    invoke-direct {v0}, Lcom/mob/pushsdk/j/i;-><init>()V

    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->d:Lcom/mob/pushsdk/j/i;

    .line 352
    invoke-static {}, Lcom/mob/pushsdk/impl/a;->b()Lcom/mob/pushsdk/impl/a;

    move-result-object v0

    iput-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 353
    new-instance v0, Lcom/mob/pushsdk/impl/d$2;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$2;-><init>(Lcom/mob/pushsdk/impl/d;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 354
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/d;->f()Z

    move-result p0

    if-nez p0, :cond_0

    .line 355
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/mob/pushsdk/c/b/a;->i()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 p0, 0x0

    .line 414
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 415
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/a/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, p0

    .line 416
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mob/pushsdk/i/a/a;->d(I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 417
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/i/a/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 418
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "synchronize badge count, error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-static {p1, v1}, Lbkl;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 420
    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method

.method public a(IIII)V
    .locals 2

    const/16 p0, 0x17

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-le p1, p0, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    const/16 v1, 0x3b

    if-ltz p2, :cond_2

    if-le p2, v1, :cond_3

    :cond_2
    move p2, v0

    :cond_3
    if-ltz p3, :cond_4

    if-le p3, p0, :cond_5

    :cond_4
    move p3, v0

    :cond_5
    if-ltz p4, :cond_6

    if-le p4, v1, :cond_7

    :cond_6
    move p4, v0

    .line 428
    :cond_7
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/mob/pushsdk/i/a/c;->a(IIII)V

    return-void
.end method

.method public a(ILcom/mob/pushsdk/MobPushCustomMessage;)V
    .locals 5

    const/4 v0, 0x1

    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 440
    :try_start_0
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getMessageId()Ljava/lang/String;

    move-result-object v1

    .line 441
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 442
    const-string v3, "triggerType"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    const-string v3, "retryNum"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 445
    const-string/jumbo v3, "workId"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    const-string v1, "eventTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    const-string v1, "traceExtras"

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getServiceTempExtras()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    const-string v1, "msgSubtype"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    const-string v1, "isReceived"

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getIsTp()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 451
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    const-string/jumbo v0, "workExtras"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getGeofenceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getLocationInfo()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 454
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    invoke-virtual {p2}, Lcom/mob/pushsdk/MobPushCustomMessage;->getLocationInfo()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    const-string p2, "locationInfos"

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    :cond_0
    const-string p2, "channel"

    const-string v0, "mobpush"

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    const-string p2, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    move-result-object p1

    new-instance p2, Lcom/mob/pushsdk/impl/d$11;

    invoke-direct {p2, p0, v2}, Lcom/mob/pushsdk/impl/d$11;-><init>(Lcom/mob/pushsdk/impl/d;Ljava/util/HashMap;)V

    invoke-interface {p1, v2, p2}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 460
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 8

    .line 369
    const-string v0, "extra"

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 370
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 371
    const-string v2, "from_tcp"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 372
    :cond_1
    const-string v2, "channel"

    const-string v4, "id"

    if-eqz v1, :cond_8

    .line 373
    :try_start_1
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/mob/pushsdk/c/a/b;->g()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "_"

    const-string v6, ""

    if-eqz p1, :cond_2

    .line 374
    :try_start_2
    invoke-static {v1}, Lcom/mob/pushsdk/plugins/xiaomi/b;->a(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 375
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 376
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 377
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 378
    invoke-direct {p0, v0, p1, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 379
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/mob/pushsdk/c/a/b;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 380
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 381
    const-string v7, "msg"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 382
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    if-eqz v0, :cond_3

    .line 383
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 384
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    .line 385
    invoke-virtual {v0}, Lcom/mob/pushsdk/MobPushNotifyMessage;->getExtrasMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 386
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 387
    :cond_4
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/mob/pushsdk/c/a/b;->h()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_7

    .line 388
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 389
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 390
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 391
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    invoke-virtual {v0, p1}, Lcom/mob/tools/utils/Hashon;->fromJson(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 392
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 393
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 394
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_5
    move-object v0, v6

    .line 395
    :goto_0
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 396
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p1, v6

    .line 397
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 398
    invoke-direct {p0, v0, p1, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    .line 399
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 400
    :cond_7
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    .line 401
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    invoke-direct {p0, p1, v0, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3

    .line 403
    :cond_8
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/a/b;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 404
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 405
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 406
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 407
    invoke-direct {p0, v0, p1, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 408
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    .line 357
    const-string p0, ""

    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 358
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->c(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushCustomNotification;)V
    .locals 0

    .line 436
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(Lcom/mob/pushsdk/MobPushCustomNotification;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushLocalNotification;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 412
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    const/4 p1, -0x3

    const-string v0, "local notification is null"

    invoke-direct {p0, p1, v0}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 413
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/MobPushLocalNotification;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushNotifyMessage;)V
    .locals 2

    .line 461
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 462
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const-string v1, "CB inRece"

    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 463
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/f/f;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    return-void

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    invoke-static {v0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 465
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v0

    const-string v1, "CB reveMap"

    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 466
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 467
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mob/pushsdk/MobPushReceiver;

    .line 468
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 469
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/mob/pushsdk/MobPushReceiver;->onNotifyMessageOpenedReceive(Landroid/content/Context;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    goto :goto_0

    :cond_2
    return-void

    .line 470
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    const-string p1, "no nr"

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 471
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 424
    iget-object v1, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/mob/pushsdk/MobPushTailorNotification;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 437
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 438
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/Class;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 365
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 366
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    const-string p1, "MobPush setDeviceToken deviceToken is null"

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    return-void

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_1

    return-void

    .line 368
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 421
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 422
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 359
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 360
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    const-string p1, "MobPush setDeviceToken channel is null"

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    return-void

    .line 361
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 362
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    move-result-object p0

    const-string p1, "MobPush setDeviceToken deviceToken is null"

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    return-void

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_2

    return-void

    .line 364
    :cond_2
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 478
    invoke-direct {p0, v0, p1, p2}, Lcom/mob/pushsdk/impl/d;->a(ILjava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 411
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->a(Z)V

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 431
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->b([I)V

    .line 432
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a([I)V

    return-void
.end method

.method public a([Ljava/lang/String;)V
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 427
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a([Ljava/lang/String;)V

    return-void
.end method

.method public a([Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    .line 473
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 474
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 475
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 476
    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 477
    invoke-direct {p0, p1, v0, p2}, Lcom/mob/pushsdk/impl/d;->a(ILjava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public a(Lcom/mob/pushsdk/MobPushLocalNotification;)Z
    .locals 1

    .line 429
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 430
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/MobPushLocalNotification;)Z

    move-result p0

    return p0
.end method

.method public b(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public b(Lcom/mob/pushsdk/MobPushReceiver;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Z)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->b([Ljava/lang/String;)V

    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 38
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->a(I)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 1

    .line 48
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/a/b;->b()V

    .line 49
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/d;->k()Z

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 55
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->a(I)V

    return-void
.end method

.method public c(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 51
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    return-void

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->b(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->b(Z)V

    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/impl/a;->c([Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 41
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/b/a;->j()V

    .line 42
    new-instance v0, Lcom/mob/pushsdk/impl/d$5;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$5;-><init>(Lcom/mob/pushsdk/impl/d;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 43
    invoke-static {}, Lcom/mob/pushsdk/i/c;->a()Lcom/mob/pushsdk/i/a/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/i/a/c;->b(I)V

    return-void
.end method

.method public d(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mob/pushsdk/c/b/a;->a(Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, "setUserLanguage:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/mob/pushsdk/f/e/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 45
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->e(Z)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 38
    invoke-static {}, Lcom/mob/pushsdk/c/b;->a()Lcom/mob/pushsdk/c/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/mob/pushsdk/c/b/a;->i()V

    .line 39
    new-instance v0, Lcom/mob/pushsdk/impl/d$6;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/d$6;-><init>(Lcom/mob/pushsdk/impl/d;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->b(Lcom/mob/pushsdk/f/e/e$a;)V

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    const-string p0, "setDomainAbroad:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->a(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e(Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mob/pushsdk/MobPushCallback<",
            "Lcom/mob/pushsdk/MobPushResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 44
    invoke-direct {p0, v0, v1, p1}, Lcom/mob/pushsdk/impl/d;->a(ILjava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V

    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/mob/pushsdk/impl/b;->b:Ljava/lang/Boolean;

    .line 42
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->f(Z)V

    .line 43
    invoke-direct {p0}, Lcom/mob/pushsdk/impl/d;->C()V

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 9
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->d(I)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/mob/pushsdk/impl/b;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public f()Z
    .locals 0

    .line 8
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->i()Z

    move-result p0

    return p0
.end method

.method public g()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->e()V

    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->i(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/a/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/a/a;->a()Lcom/mob/pushsdk/a/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/mob/pushsdk/a/a;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->d:Lcom/mob/pushsdk/j/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mob/pushsdk/j/i;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->d:Lcom/mob/pushsdk/j/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mob/pushsdk/j/i;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->u()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public q()[I
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->v()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->a:Lcom/mob/pushsdk/impl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mob/pushsdk/impl/a;->k()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d;->b:Lcom/mob/pushsdk/f/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
