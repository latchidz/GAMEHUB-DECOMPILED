.class public abstract Lyck;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lglp;

.field public static final b:Lglp;

.field public static final c:Lglp;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyck;->a:Lglp;

    .line 8
    .line 9
    const-string v0, "allowedTargets"

    .line 10
    .line 11
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyck;->b:Lglp;

    .line 16
    .line 17
    const-string v0, "value"

    .line 18
    .line 19
    invoke-static {v0}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyck;->c:Lglp;

    .line 24
    .line 25
    sget-object v0, Lbh00;->t:Lusd;

    .line 26
    .line 27
    sget-object v1, Lqpk;->c:Lusd;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbh00;->w:Lusd;

    .line 34
    .line 35
    sget-object v2, Lqpk;->d:Lusd;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lbh00;->x:Lusd;

    .line 42
    .line 43
    sget-object v3, Lqpk;->f:Lusd;

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lyck;->d:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Lusd;Lzck;Lxtd;)Lt9u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbh00;->m:Lusd;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lqpk;->e:Lusd;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lzck;->a(Lusd;)Lx3x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lmdk;

    .line 31
    .line 32
    invoke-direct {p0, v0, p2}, Lmdk;-><init>(Lx3x;Lxtd;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lyck;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lusd;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lzck;->a(Lusd;)Lx3x;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, p0, p1}, Lyck;->b(Lxtd;Lx3x;Z)Lt9u;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static b(Lxtd;Lx3x;Z)Lt9u;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx3x;->a:Ljava/lang/annotation/Annotation;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->a(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lw3x;->a(Ljava/lang/Class;)Lzd5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lqpk;->c:Lusd;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lzd5;

    .line 24
    .line 25
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, v1, Lusd;->a:Lvsd;

    .line 30
    .line 31
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v3, v1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance p2, Ltek;

    .line 45
    .line 46
    invoke-direct {p2, p1, p0}, Ltek;-><init>(Lx3x;Lxtd;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    sget-object v1, Lqpk;->d:Lusd;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lzd5;

    .line 56
    .line 57
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v1, v1, Lusd;->a:Lvsd;

    .line 62
    .line 63
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v2, v3, v1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance p2, Lqek;

    .line 77
    .line 78
    invoke-direct {p2, p1, p0}, Lqek;-><init>(Lx3x;Lxtd;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_1
    sget-object v1, Lqpk;->f:Lusd;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Lzd5;

    .line 88
    .line 89
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v1, v1, Lusd;->a:Lvsd;

    .line 94
    .line 95
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v2, v3, v1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    new-instance p2, Lxck;

    .line 109
    .line 110
    sget-object v0, Lbh00;->x:Lusd;

    .line 111
    .line 112
    invoke-direct {p2, p0, p1, v0}, Lxck;-><init>(Lxtd;Lx3x;Lusd;)V

    .line 113
    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_2
    sget-object v1, Lqpk;->e:Lusd;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lzd5;

    .line 122
    .line 123
    invoke-virtual {v1}, Lusd;->b()Lusd;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v1, v1, Lusd;->a:Lvsd;

    .line 128
    .line 129
    invoke-virtual {v1}, Lvsd;->g()Lglp;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v2, v3, v1}, Lzd5;-><init>(Lusd;Lglp;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    return-object p0

    .line 144
    :cond_3
    new-instance v0, Llnl;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1, p2}, Llnl;-><init>(Lxtd;Lx3x;Z)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
