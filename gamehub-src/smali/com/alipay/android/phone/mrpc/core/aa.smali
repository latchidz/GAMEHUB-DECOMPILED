.class public Lcom/alipay/android/phone/mrpc/core/aa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private c:B

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Lcom/alipay/android/phone/mrpc/core/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/android/phone/mrpc/core/aa;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/alipay/android/phone/mrpc/core/aa;->b:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/alipay/android/phone/mrpc/core/aa;->c:B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/aa;->e:Lcom/alipay/android/phone/mrpc/core/y;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/aa;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    .line 160
    return-void
.end method

.method private a(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[B",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    .line 161
    return-void
.end method

.method private a(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;Lcom/alipay/android/phone/mrpc/core/RpcException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[B",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/alipay/android/phone/mrpc/core/RpcException;",
            ")V"
        }
    .end annotation

    .line 162
    throw p7
.end method

.method private a(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B
    .locals 8

    .line 163
    invoke-virtual {p0, p4, p3, p2}, Lcom/alipay/android/phone/mrpc/core/aa;->a(ILjava/lang/String;[Ljava/lang/Object;)Lcom/alipay/android/phone/mrpc/core/a/f;

    move-result-object p2

    sget-object v0, Lcom/alipay/android/phone/mrpc/core/aa;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/alipay/android/phone/mrpc/core/a/f;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Lcom/alipay/android/phone/mrpc/core/a/f;->a()[B

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move v4, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)Lcom/alipay/android/phone/mrpc/core/w;

    move-result-object p0

    invoke-interface {p0}, Lcom/alipay/android/phone/mrpc/core/w;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[B)Lcom/alipay/android/phone/mrpc/core/a/c;
    .locals 0

    .line 159
    new-instance p0, Lcom/alipay/android/phone/mrpc/core/a/d;

    invoke-direct {p0, p1, p2}, Lcom/alipay/android/phone/mrpc/core/a/d;-><init>(Ljava/lang/reflect/Type;[B)V

    return-object p0
.end method

.method public a(ILjava/lang/String;[Ljava/lang/Object;)Lcom/alipay/android/phone/mrpc/core/a/f;
    .locals 0

    .line 157
    new-instance p0, Lcom/alipay/android/phone/mrpc/core/a/e;

    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/android/phone/mrpc/core/a/e;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)Lcom/alipay/android/phone/mrpc/core/w;
    .locals 7

    .line 158
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/j;

    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/aa;->e:Lcom/alipay/android/phone/mrpc/core/y;

    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/y;->a()Lcom/alipay/android/phone/mrpc/core/g;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/alipay/android/phone/mrpc/core/j;-><init>(Lcom/alipay/android/phone/mrpc/core/g;Ljava/lang/reflect/Method;ILjava/lang/String;[BZ)V

    return-object v0
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    invoke-static {}, Lcom/alipay/android/phone/mrpc/core/ac;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const-class v0, Lcom/alipay/mobile/framework/service/annotation/OperationType;

    .line 10
    .line 11
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alipay/mobile/framework/service/annotation/OperationType;

    .line 16
    .line 17
    const-class v1, Lcom/alipay/mobile/framework/service/annotation/ResetCookie;

    .line 18
    .line 19
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :goto_0
    move v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v9, Lcom/alipay/android/phone/mrpc/core/aa;->a:Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/alipay/android/phone/mrpc/core/aa;->b:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/alipay/mobile/framework/service/annotation/OperationType;->value()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/aa;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v4, v5

    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    move v12, v7

    .line 71
    move-object v7, v6

    .line 72
    move v6, v12

    .line 73
    :try_start_0
    iget-byte v2, p0, Lcom/alipay/android/phone/mrpc/core/aa;->c:B
    :try_end_0
    .catch Lcom/alipay/android/phone/mrpc/core/RpcException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    move-object/from16 v3, p4

    .line 81
    .line 82
    move v5, v0

    .line 83
    move-object v4, v11

    .line 84
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/String;IZ)[B

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p0, v8, v10}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/reflect/Type;[B)Lcom/alipay/android/phone/mrpc/core/a/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/alipay/android/phone/mrpc/core/a/c;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    if-eq v8, v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/alipay/android/phone/mrpc/core/RpcException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :goto_2
    move-object v8, v0

    .line 106
    move-object v3, v10

    .line 107
    goto :goto_4

    .line 108
    :cond_1
    :goto_3
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    move-object v4, p2

    .line 111
    move-object/from16 v5, p3

    .line 112
    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    move-object v3, v10

    .line 116
    goto :goto_5

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object v4, v11

    .line 119
    goto :goto_2

    .line 120
    :goto_4
    invoke-virtual {v8, v4}, Lcom/alipay/android/phone/mrpc/core/RpcException;->setOperationType(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v4, p2

    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    move-object/from16 v6, p4

    .line 129
    .line 130
    invoke-direct/range {v1 .. v8}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;Lcom/alipay/android/phone/mrpc/core/RpcException;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-direct/range {v1 .. v7}, Lcom/alipay/android/phone/mrpc/core/aa;->a(Ljava/lang/Object;[BLjava/lang/Class;Ljava/lang/reflect/Method;[Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/alipay/android/phone/mrpc/core/aa;->a:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_2
    const-string p0, "OperationType must be set."

    .line 144
    .line 145
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v10

    .line 149
    :cond_3
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 150
    .line 151
    const-string p1, "can\'t in main thread call rpc ."

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method
