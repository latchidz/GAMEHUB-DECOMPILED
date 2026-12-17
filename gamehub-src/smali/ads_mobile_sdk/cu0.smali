.class public abstract Lads_mobile_sdk/cu0;
.super Lads_mobile_sdk/g;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field private static final parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Lads_mobile_sdk/bm3;

.field private memoizedSerializedSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/cu0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lads_mobile_sdk/g;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 9
    .line 10
    sget-object v0, Lads_mobile_sdk/bm3;->f:Lads_mobile_sdk/bm3;

    .line 11
    .line 12
    iput-object v0, p0, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/bm3;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lads_mobile_sdk/cu0;Ljk6;Lads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lads_mobile_sdk/cu0;

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Ljk6;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcl2;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcl2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p1, v3}, Lcl2;-><init>(Ljk6;B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v0, p0, v2, p2}, Lsz60;->a(Ljava/lang/Object;Lcl2;Lads_mobile_sdk/nl0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p0}, Lsz60;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv670; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of p1, p1, Lads_mobile_sdk/yi1;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lads_mobile_sdk/yi1;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    throw p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lads_mobile_sdk/yi1;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lads_mobile_sdk/yi1;

    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    new-instance p1, Lads_mobile_sdk/yi1;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :catch_3
    move-exception p0

    .line 96
    iget-boolean p1, p0, Lads_mobile_sdk/yi1;->a:Z

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance p1, Lads_mobile_sdk/yi1;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p0, p1

    .line 110
    :cond_3
    throw p0
.end method

.method public static a(Lads_mobile_sdk/cu0;[BILads_mobile_sdk/nl0;)Lads_mobile_sdk/cu0;
    .locals 8

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const/4 p3, 0x4

    const/4 v1, 0x0

    .line 147
    invoke-virtual {p0, p3, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    move-result-object p0

    .line 148
    move-object v3, p0

    check-cast v3, Lads_mobile_sdk/cu0;

    .line 149
    :try_start_0
    sget-object p0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p3}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object v2

    .line 152
    new-instance v7, Lfn1;

    .line 153
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    .line 154
    invoke-interface/range {v2 .. v7}, Lsz60;->a(Ljava/lang/Object;[BIILfn1;)V

    .line 155
    invoke-interface {v2, v3}, Lsz60;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/yi1; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv670; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 156
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 157
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lads_mobile_sdk/yi1;

    if-eqz p1, :cond_1

    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/yi1;

    throw p0

    .line 160
    :cond_1
    new-instance p1, Lads_mobile_sdk/yi1;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    throw p1

    .line 163
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 165
    iget-boolean p1, p0, Lads_mobile_sdk/yi1;->a:Z

    if-eqz p1, :cond_2

    .line 166
    new-instance p1, Lads_mobile_sdk/yi1;

    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 168
    :cond_2
    throw p0
.end method

.method public static a(Ljava/lang/Class;)Lads_mobile_sdk/cu0;
    .locals 5

    .line 182
    sget-object v0, Lads_mobile_sdk/cu0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 183
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 185
    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 186
    :try_start_1
    sget-object v1, Lads_mobile_sdk/pm3;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    check-cast v1, Lads_mobile_sdk/cu0;

    const/4 v3, 0x5

    .line 188
    invoke-virtual {v1, v3, v2}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/au0;

    .line 189
    iget-object v1, v1, Lads_mobile_sdk/au0;->a:Lads_mobile_sdk/cu0;

    if-eqz v1, :cond_1

    .line 190
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 191
    :cond_1
    invoke-static {}, Lpk;->r()V

    return-object v2

    :catch_1
    move-exception p0

    .line 192
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    return-object v2

    .line 193
    :cond_2
    :goto_1
    instance-of p0, v1, Lads_mobile_sdk/cu0;

    if-eqz p0, :cond_3

    .line 194
    check-cast v1, Lads_mobile_sdk/cu0;

    return-object v1

    .line 195
    :cond_3
    check-cast v1, Lads_mobile_sdk/bu0;

    iget-object p0, v1, Lads_mobile_sdk/bu0;->a:Lads_mobile_sdk/cu0;

    return-object p0
.end method

.method public static varargs a(Ljava/lang/reflect/Method;Lads_mobile_sdk/cu0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 131
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 133
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 134
    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_0

    .line 135
    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    .line 136
    :cond_0
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 137
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 138
    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Lads_mobile_sdk/cu0;)V
    .locals 0

    if-eqz p0, :cond_1

    .line 111
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Lads_mobile_sdk/cu0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Lv670;

    invoke-direct {p0}, Lv670;-><init>()V

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {p0}, Lz760;->t(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Class;Lads_mobile_sdk/cu0;)V
    .locals 2

    .line 169
    iget v0, p1, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    .line 170
    iput v0, p1, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 171
    sget-object v0, Lads_mobile_sdk/cu0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/cu0;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 139
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    .line 141
    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    if-nez v2, :cond_2

    const/4 p0, 0x0

    return p0

    .line 142
    :cond_2
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object v0

    .line 145
    invoke-interface {v0, p0}, Lsz60;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    :cond_3
    const/4 v2, 0x2

    .line 146
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    return v0
.end method


# virtual methods
.method public final a(Lsz60;)I
    .locals 2

    .line 115
    invoke-virtual {p0}, Lads_mobile_sdk/cu0;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 116
    sget-object p1, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object p1

    .line 119
    invoke-interface {p1, p0}, Lsz60;->b(Lads_mobile_sdk/cu0;)I

    move-result p0

    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {p1, p0}, Lsz60;->b(Lads_mobile_sdk/cu0;)I

    move-result p0

    :goto_0
    if-ltz p0, :cond_1

    return p0

    .line 121
    :cond_1
    const-string p1, "serialized size must be non-negative, was "

    .line 122
    invoke-static {p0, p1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 123
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 124
    :cond_2
    iget v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    return v0

    :cond_3
    if-nez p1, :cond_4

    .line 125
    sget-object p1, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object p1

    .line 128
    invoke-interface {p1, p0}, Lsz60;->b(Lads_mobile_sdk/cu0;)I

    move-result p1

    goto :goto_1

    .line 129
    :cond_4
    invoke-interface {p1, p0}, Lsz60;->b(Lads_mobile_sdk/cu0;)I

    move-result p1

    .line 130
    :goto_1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/cu0;->a(I)V

    return p1
.end method

.method public abstract a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;
.end method

.method public final a(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 172
    iget v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    return-void

    .line 173
    :cond_0
    const-string p0, "serialized size must be non-negative, was "

    .line 174
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 175
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lads_mobile_sdk/yu;)V
    .locals 2

    .line 176
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    move-result-object v0

    .line 179
    iget-object v1, p1, Lads_mobile_sdk/yu;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/uk;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 180
    :cond_0
    new-instance v1, Lads_mobile_sdk/uk;

    invoke-direct {v1, p1}, Lads_mobile_sdk/uk;-><init>(Lads_mobile_sdk/yu;)V

    .line 181
    :goto_0
    invoke-interface {v0, p0, v1}, Lsz60;->a(Ljava/lang/Object;Lads_mobile_sdk/uk;)V

    return-void
.end method

.method public final e()Lads_mobile_sdk/au0;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lads_mobile_sdk/au0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast p1, Lads_mobile_sdk/cu0;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lsz60;->b(Lads_mobile_sdk/cu0;Lads_mobile_sdk/cu0;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/cu0;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p0}, Lsz60;->d(Lads_mobile_sdk/cu0;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    iget v0, p0, Lads_mobile_sdk/g;->a:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p0}, Lsz60;->d(Lads_mobile_sdk/cu0;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lads_mobile_sdk/g;->a:I

    .line 47
    .line 48
    :cond_1
    return v0
.end method

.method public final i()Lads_mobile_sdk/bu0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lads_mobile_sdk/cu0;->parserOrInstanceMap:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lads_mobile_sdk/cu0;->a(Ljava/lang/Class;)Lads_mobile_sdk/cu0;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    if-eqz v1, :cond_3

    .line 21
    .line 22
    instance-of v2, v1, Lads_mobile_sdk/bu0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lads_mobile_sdk/bu0;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    new-instance v2, Lads_mobile_sdk/bu0;

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lads_mobile_sdk/cu0;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lads_mobile_sdk/bu0;-><init>(Lads_mobile_sdk/cu0;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/bu0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Default instance cannot be null."

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()V
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/hn2;->c:Lads_mobile_sdk/hn2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lads_mobile_sdk/hn2;->a(Ljava/lang/Class;)Lsz60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lsz60;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    iput v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lads_mobile_sdk/cu0;->memoizedSerializedSize:I

    .line 8
    .line 9
    return-void
.end method

.method public final n()Lads_mobile_sdk/au0;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/cu0;->a(ILads_mobile_sdk/cu0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lads_mobile_sdk/au0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lads_mobile_sdk/au0;->a(Lads_mobile_sdk/cu0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lads_mobile_sdk/np1;->a:[C

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "# "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/np1;->a(Lads_mobile_sdk/cu0;Ljava/lang/StringBuilder;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
