.class public final Ly9j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ltfo;
.implements Llmu;
.implements Lgdv;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Landroidx/compose/ui/graphics/ColorProducer;
.implements Lpq1;
.implements Ltmy;
.implements Luyd;
.implements Lj9w;
.implements Llaw;
.implements Lsc70;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Luy70;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Ly9j;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmfp;->j()Lmfp;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lq120;->dr:Lo52;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    const-class v3, Ljq4;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 36
    .line 37
    const-string v0, ": "

    .line 38
    .line 39
    invoke-static {p1, p0, v0, v2}, Lz760;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lq120;->cr:Lo52;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "-"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, p0, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lxf00;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    .line 106
    .line 107
    return-void

    .line 108
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x14 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Ly9j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    const-string v0, "agc_plugin_"

    const-string v1, "crypto"

    invoke-static {p1, p2, v0, v1}, Lem60;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, La5x;->o(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "utf-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnsupportedEncodingException"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReaderStrategy"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    .line 126
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ldlt;

    invoke-direct {v0, p1, p2}, Ldlt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Ly9j;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v0, Lvbs;

    invoke-direct {v0, p1, p2}, Lvbs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Ly9j;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Lhed;

    .line 120
    sget v1, Lef00;->a:F

    .line 121
    invoke-direct {v0, v1, p1}, Lhed;-><init>(FLandroidx/compose/ui/unit/Density;)V

    iput-object v0, p0, Ly9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhb60;Lmd30;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Ly9j;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 113
    iput-byte p2, p0, Ly9j;->a:B

    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 114
    iput-byte p3, p0, Ly9j;->a:B

    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyjr;)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Ly9j;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-static {p1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    const-string p2, "steam-migration/legacy-downloads-v1/plans"

    invoke-static {p1, p2}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ly9j;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly9j;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-static {p0, v0}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const/4 v2, 0x0

    .line 82
    :goto_1
    sget-object v4, Lx5m;->b:Lx5m;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object v0, p1

    .line 96
    :goto_2
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object v0, p1

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    const-string v0, ""

    .line 107
    .line 108
    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v4, Lx5m;->d:Lx5m;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_5
    const-string p0, "Required value was null."

    .line 137
    .line 138
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    return-object v1

    .line 147
    :cond_8
    sget-object p0, Lx5m;->d:Lx5m;

    .line 148
    .line 149
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public static m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x30

    .line 22
    .line 23
    if-gt v3, v1, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x3a

    .line 26
    .line 27
    if-ge v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v3, 0x61

    .line 31
    .line 32
    if-gt v3, v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x67

    .line 35
    .line 36
    if-ge v1, v3, :cond_2

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x1

    .line 42
    :cond_2
    sget-object p0, Lx5m;->d:Lx5m;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {p0}, Lj1l;->l(Lx5m;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static n(Lz5m;)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "format"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz5m;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lz5m;->k:Lc5m;

    .line 19
    .line 20
    const-string v3, "id"

    .line 21
    .line 22
    invoke-static {v0, v3, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lz5m;->b:Lj4m;

    .line 26
    .line 27
    iget v4, v1, Lj4m;->a:I

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "appId"

    .line 34
    .line 35
    invoke-static {v0, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 36
    .line 37
    .line 38
    const-string v4, "branch"

    .line 39
    .line 40
    iget-object v5, v1, Lj4m;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 43
    .line 44
    .line 45
    const-string v4, "installRoot"

    .line 46
    .line 47
    iget-object v1, v1, Lj4m;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lz5m;->c:Li4m;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v4, "decision"

    .line 59
    .line 60
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lz5m;->d:Lm6m;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v4, "mode"

    .line 70
    .line 71
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    .line 74
    const-string v1, "hostReferenceSha256"

    .line 75
    .line 76
    iget-object v4, p0, Lz5m;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lz5m;->m:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    :cond_0
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 92
    .line 93
    :cond_1
    const-string v4, "installedManifestSha256"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lz5m;->n:Z

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v4, "retiresLegacyTask"

    .line 105
    .line 106
    invoke-static {v0, v4, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lz5m;->e:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    :cond_2
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 120
    .line 121
    :cond_3
    const-string v4, "installDirectory"

    .line 122
    .line 123
    invoke-virtual {v0, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lz5m;->f:Ljava/util/Map;

    .line 127
    .line 128
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_5

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    .line 239
    .line 240
    invoke-direct {v5, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "libraryRoots"

    .line 244
    .line 245
    invoke-virtual {v0, v1, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lz5m;->g:Ljava/util/Map;

    .line 249
    .line 250
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_6

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_7

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    .line 361
    .line 362
    invoke-direct {v5, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "installDirectories"

    .line 366
    .line 367
    invoke-virtual {v0, v1, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lz5m;->h:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v1, :cond_8

    .line 373
    .line 374
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-nez v1, :cond_9

    .line 379
    .line 380
    :cond_8
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 381
    .line 382
    :cond_9
    const-string v5, "updateJournalSha256"

    .line 383
    .line 384
    invoke-virtual {v0, v5, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lz5m;->i:Lq6m;

    .line 388
    .line 389
    if-eqz v1, :cond_a

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_a

    .line 396
    .line 397
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v1, :cond_b

    .line 402
    .line 403
    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 404
    .line 405
    :cond_b
    const-string v5, "recovery"

    .line 406
    .line 407
    invoke-virtual {v0, v5, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 408
    .line 409
    .line 410
    iget-object p0, p0, Lz5m;->j:Ljava/util/List;

    .line 411
    .line 412
    check-cast p0, Ljava/lang/Iterable;

    .line 413
    .line 414
    new-instance v1, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_e

    .line 432
    .line 433
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lb5m;

    .line 438
    .line 439
    new-instance v6, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 440
    .line 441
    invoke-direct {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v7, "root"

    .line 445
    .line 446
    iget-object v8, v5, Lb5m;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v6, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 449
    .line 450
    .line 451
    const-string v7, "path"

    .line 452
    .line 453
    iget-object v8, v5, Lb5m;->b:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v6, v7, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 456
    .line 457
    .line 458
    iget-object v5, v5, Lb5m;->c:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v5, :cond_c

    .line 461
    .line 462
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-nez v5, :cond_d

    .line 467
    .line 468
    :cond_c
    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 469
    .line 470
    :cond_d
    const-string v7, "sha256"

    .line 471
    .line 472
    invoke-virtual {v6, v7, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_e
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 484
    .line 485
    invoke-direct {p0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    const-string v1, "sources"

    .line 489
    .line 490
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 491
    .line 492
    .line 493
    iget-object p0, v2, Lc5m;->a:Ljava/util/List;

    .line 494
    .line 495
    check-cast p0, Ljava/lang/Iterable;

    .line 496
    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    const-string v6, "fingerprint"

    .line 515
    .line 516
    const-string v7, "userId"

    .line 517
    .line 518
    if-eqz v5, :cond_12

    .line 519
    .line 520
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Li5m;

    .line 525
    .line 526
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 527
    .line 528
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-wide v9, v5, Li5m;->a:J

    .line 532
    .line 533
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-static {v8, v3, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 538
    .line 539
    .line 540
    const-string v9, "linkedGameId"

    .line 541
    .line 542
    iget-object v10, v5, Li5m;->b:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v8, v9, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 545
    .line 546
    .line 547
    const-string v9, "beforeSha256"

    .line 548
    .line 549
    iget-object v10, v5, Li5m;->c:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v8, v9, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 552
    .line 553
    .line 554
    const-string v9, "afterSha256"

    .line 555
    .line 556
    iget-object v10, v5, Li5m;->d:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v8, v9, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 559
    .line 560
    .line 561
    iget-boolean v9, v5, Li5m;->f:Z

    .line 562
    .line 563
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const-string v10, "installed"

    .line 568
    .line 569
    invoke-static {v8, v10, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 570
    .line 571
    .line 572
    iget-object v9, v5, Li5m;->g:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v9, :cond_f

    .line 575
    .line 576
    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-nez v9, :cond_10

    .line 581
    .line 582
    :cond_f
    sget-object v9, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 583
    .line 584
    :cond_10
    invoke-virtual {v8, v4, v9}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 585
    .line 586
    .line 587
    iget-object v5, v5, Li5m;->e:Ljava/util/List;

    .line 588
    .line 589
    check-cast v5, Ljava/lang/Iterable;

    .line 590
    .line 591
    new-instance v9, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_11

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Lt5m;

    .line 615
    .line 616
    new-instance v11, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 617
    .line 618
    invoke-direct {v11}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    iget v12, v10, Lt5m;->a:I

    .line 622
    .line 623
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    const-string v13, "rowId"

    .line 628
    .line 629
    invoke-static {v11, v13, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 630
    .line 631
    .line 632
    iget-object v12, v10, Lt5m;->b:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v11, v7, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 635
    .line 636
    .line 637
    const-string v12, "localGameId"

    .line 638
    .line 639
    iget-object v13, v10, Lt5m;->c:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v11, v12, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 642
    .line 643
    .line 644
    iget-object v10, v10, Lt5m;->d:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v11, v6, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_11
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 658
    .line 659
    invoke-direct {v5, v9}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 660
    .line 661
    .line 662
    const-string v6, "bindings"

    .line 663
    .line 664
    invoke-virtual {v8, v6, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :cond_12
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 677
    .line 678
    invoke-direct {p0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 679
    .line 680
    .line 681
    const-string v1, "methods"

    .line 682
    .line 683
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 684
    .line 685
    .line 686
    iget-object p0, v2, Lc5m;->b:Ljava/util/List;

    .line 687
    .line 688
    check-cast p0, Ljava/lang/Iterable;

    .line 689
    .line 690
    new-instance v1, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_15

    .line 708
    .line 709
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Le5m;

    .line 714
    .line 715
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 716
    .line 717
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    iget-wide v8, v2, Le5m;->a:J

    .line 721
    .line 722
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v4, v3, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 727
    .line 728
    .line 729
    iget-object v5, v2, Le5m;->b:Ljava/lang/String;

    .line 730
    .line 731
    if-eqz v5, :cond_13

    .line 732
    .line 733
    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-nez v5, :cond_14

    .line 738
    .line 739
    :cond_13
    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 740
    .line 741
    :cond_14
    invoke-virtual {v4, v7, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 742
    .line 743
    .line 744
    iget-object v2, v2, Le5m;->c:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v4, v6, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_15
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    .line 758
    .line 759
    invoke-direct {p0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    const-string v1, "downloads"

    .line 763
    .line 764
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;[B)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Ly9j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqu70;

    .line 12
    .line 13
    const-string v4, "timestamp"

    .line 14
    .line 15
    const-string v5, "gad_source"

    .line 16
    .line 17
    const-string v6, "gbraid"

    .line 18
    .line 19
    const-string v7, "gclid"

    .line 20
    .line 21
    const-string v8, "deeplink"

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    iget-object v10, v2, Lqu70;->f:Lyr70;

    .line 26
    .line 27
    const/16 v11, 0xc8

    .line 28
    .line 29
    if-eq v0, v11, :cond_1

    .line 30
    .line 31
    const/16 v11, 0xcc

    .line 32
    .line 33
    if-eq v0, v11, :cond_1

    .line 34
    .line 35
    const/16 v11, 0x130

    .line 36
    .line 37
    if-ne v0, v11, :cond_0

    .line 38
    .line 39
    move v0, v11

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v10

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    :goto_0
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v0, v2, Lqu70;->e:Lat70;

    .line 47
    .line 48
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lat70;->y:Lrs70;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lrs70;->b(Z)V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    array-length v0, v3

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    move-object v2, v10

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-static {v10}, Lqu70;->g(Lxv70;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v10, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 89
    .line 90
    const-string v1, "Deferred Deep Link is empty."

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object v2, v10

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-wide/16 v12, 0x0

    .line 113
    .line 114
    invoke-virtual {v1, v4, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    new-instance v1, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v14, v2, Lqu70;->i:Lm480;

    .line 124
    .line 125
    invoke-static {v14}, Lqu70;->e(Lv0;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v14, Lv0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Lqu70;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_5

    .line 137
    .line 138
    move-object/from16 v16, v10

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_5
    move-wide/from16 p0, v12

    .line 143
    .line 144
    iget-object v12, v15, Lqu70;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    .line 148
    .line 149
    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    move-object/from16 v16, v10

    .line 151
    .line 152
    :try_start_1
    new-instance v10, Landroid/content/Intent;

    .line 153
    .line 154
    move-object/from16 p2, v14

    .line 155
    .line 156
    const-string v14, "android.intent.action.VIEW"

    .line 157
    .line 158
    move-object/from16 p3, v15

    .line 159
    .line 160
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-direct {v10, v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-virtual {v13, v10, v14}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz v10, :cond_9

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_9

    .line 179
    .line 180
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_1
    move-exception v0

    .line 191
    move-object/from16 v2, v16

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_6
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_7

    .line 200
    .line 201
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_cis"

    .line 208
    .line 209
    const-string v5, "ddp"

    .line 210
    .line 211
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v2, Lqu70;->m:Lqy70;

    .line 215
    .line 216
    const-string v3, "auto"

    .line 217
    .line 218
    const-string v5, "_cmp"

    .line 219
    .line 220
    invoke-virtual {v2, v3, v5, v1}, Lqy70;->R2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    :try_start_2
    const-string v1, "google.analytics.deferred.deeplink.prefs"

    .line 230
    .line 231
    invoke-virtual {v12, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 250
    .line 251
    .line 252
    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 256
    .line 257
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v15, p3

    .line 263
    .line 264
    iget-object v1, v15, Lqu70;->a:Landroid/content/Context;

    .line 265
    .line 266
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v3, 0x22

    .line 269
    .line 270
    if-ge v2, v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_8
    invoke-static {}, Ld8o;->e()Landroid/app/BroadcastOptions;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2}, Ld8o;->f(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Ld8o;->h(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v1, v2, v0}, Ld8o;->m(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :catch_2
    move-exception v0

    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lqu70;

    .line 298
    .line 299
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 300
    .line 301
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 305
    .line 306
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 307
    .line 308
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    :goto_2
    invoke-static/range {v16 .. v16}, Lqu70;->g(Lxv70;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 313
    .line 314
    .line 315
    move-object/from16 v2, v16

    .line 316
    .line 317
    :try_start_4
    iget-object v1, v2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 318
    .line 319
    const-string v4, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 320
    .line 321
    invoke-virtual {v1, v4, v3, v11, v0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :catch_3
    move-exception v0

    .line 326
    :goto_3
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 330
    .line 331
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 332
    .line 333
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    :goto_4
    return-void

    .line 337
    :goto_5
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 341
    .line 342
    const-string v1, "Deferred Deep Link response empty."

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :goto_6
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v2, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 352
    .line 353
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 354
    .line 355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v2, v0, v3, v1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public b(Lneo;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lneo;->k()Lneo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Lux0;->K:[Ltx0;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 27
    .line 28
    aget-object v6, v4, v1

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Ltx0;->h:Lneo;

    .line 33
    .line 34
    if-ne v7, p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_6

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget p1, v6, Ltx0;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v6, v0}, Lux0;->p(ILtx0;Lneo;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v6, v2}, Lux0;->r(Ltx0;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v6, p2}, Lux0;->r(Ltx0;Z)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method

.method public c(Lwmy;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v6, Ljra;

    .line 2
    .line 3
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwr60;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v6, p0, v0, v1}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/16 v8, 0x17

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p1

    .line 21
    move-object v7, p2

    .line 22
    invoke-static/range {v0 .. v8}, Lwmy;->k(Lwmy;Ljlk;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public e([Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lern;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    instance-of v4, v3, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lern;->n:Ldrn;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v5, Lx900;

    .line 24
    .line 25
    invoke-direct {v5, v4, v3, v1}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    instance-of v4, v3, [B

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lern;->n:Ldrn;

    .line 37
    .line 38
    check-cast v3, [B

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Lyyd;

    .line 44
    .line 45
    const/16 v6, 0x1a

    .line 46
    .line 47
    invoke-direct {v5, v4, v3, v1, v6}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lhnc;->a(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-boolean v1, p0, Lern;->d:Z

    .line 57
    .line 58
    iget-object p1, p0, Lern;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-boolean v0, p0, Lern;->d:Z

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lb5r;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lern;->j(Lb5r;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public f(Lneo;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lneo;->k()Lneo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lux0;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lux0;->l:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lux0;->P:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x6c

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public g(Lz5m;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lz5m;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly9j;->u(Ljava/lang/String;)Lz5m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    sget-object v2, Lx5m;->h:Lx5m;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ly9j;->w(Lz5m;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/nio/file/Path;

    .line 22
    .line 23
    const-string v1, ".json"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1}, Ly9j;->n(Lz5m;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lyjr;->G(Ljava/nio/file/Path;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgdv;

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Ln4n;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Lgdv;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lm4n;

    .line 30
    .line 31
    :goto_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxf00;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lxf00;->h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j(Lg73;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lg73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/security/SecureRandom;

    .line 4
    .line 5
    iput-object p1, p0, Ly9j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object p0, Lvi9;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lti9;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()J
    .locals 5

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg6a;

    .line 4
    .line 5
    iget-object v0, p0, Lg6a;->t:Landroidx/compose/ui/graphics/ColorProducer;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/ui/graphics/ColorProducer;->k()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x10

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    sget-object v0, Lwyx;->b:Ltv8;

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lryx;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, v0, Lryx;->a:J

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method

.method public l()Lk2g;
    .locals 3

    .line 1
    new-instance v0, Liqb;

    .line 2
    .line 3
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Liqb;-><init>(Ljava/security/SecureRandom;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Liqb;->a()Lnqb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lk2g;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public synthetic o(Ldc70;)V
    .locals 0

    .line 1
    check-cast p1, Lpe70;

    .line 2
    .line 3
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lmd30;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmd30;->g(Lpe70;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    instance-of p1, p1, Lcbd;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget-object p1, Loi70;->e:Lg7n;

    .line 6
    .line 7
    const-string v0, "Failure to refresh token; scheduling refresh after failure"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Lg7n;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lx900;

    .line 18
    .line 19
    iget-object p0, p0, Lx900;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Loi70;

    .line 22
    .line 23
    iget-wide v2, p0, Loi70;->b:J

    .line 24
    .line 25
    long-to-int v0, v2

    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x3c

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x78

    .line 35
    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0xf0

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x1e0

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x3c0

    .line 47
    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    const-wide/16 v2, 0x1e

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 v2, 0x3c0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 v2, 0x2

    .line 57
    .line 58
    iget-wide v4, p0, Loi70;->b:J

    .line 59
    .line 60
    mul-long/2addr v2, v4

    .line 61
    :goto_0
    iput-wide v2, p0, Loi70;->b:J

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-wide v4, p0, Loi70;->b:J

    .line 68
    .line 69
    const-wide/16 v6, 0x3e8

    .line 70
    .line 71
    mul-long/2addr v4, v6

    .line 72
    add-long/2addr v4, v2

    .line 73
    iput-wide v4, p0, Loi70;->a:J

    .line 74
    .line 75
    iget-wide v2, p0, Loi70;->a:J

    .line 76
    .line 77
    const-string v0, "Scheduling refresh for "

    .line 78
    .line 79
    invoke-static {v2, v3, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lg7n;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Loi70;->c:Lral;

    .line 89
    .line 90
    iget-object v0, p0, Loi70;->d:Lx900;

    .line 91
    .line 92
    iget-wide v1, p0, Loi70;->b:J

    .line 93
    .line 94
    mul-long/2addr v1, v6

    .line 95
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 99
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    check-cast p0, Lkh4;

    invoke-virtual {p0, p1}, Lkh4;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkh4;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lkh4;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p(Ln0r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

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
    iget-object v3, v0, Ly9j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Llcv;

    .line 10
    .line 11
    iget-object v4, v3, Llcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lvcv;

    .line 14
    .line 15
    instance-of v5, v2, Lavk;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lavk;

    .line 21
    .line 22
    iget v6, v5, Lavk;->A:I

    .line 23
    .line 24
    const/high16 v7, -0x80000000

    .line 25
    .line 26
    and-int v8, v6, v7

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    iput v6, v5, Lavk;->A:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v5, Lavk;

    .line 35
    .line 36
    invoke-direct {v5, v0, v2}, Lavk;-><init>(Ly9j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v5, Lavk;->y:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, v5, Lavk;->A:I

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    if-ne v7, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v5, Lavk;->x:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v5, Lavk;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v5, Lavk;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, [B

    .line 61
    .line 62
    iget-object v1, v5, Lavk;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ldyq;

    .line 65
    .line 66
    iget-object v1, v5, Lavk;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ln0r;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lg0q;->c:Lc6n;

    .line 86
    .line 87
    new-instance v7, Lf2a;

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    invoke-direct {v7, v1, v9}, Lf2a;-><init>(Ln0r;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v1, Ln0r;->b:Leyq;

    .line 97
    .line 98
    iget-object v7, v7, Leyq;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ldyq;

    .line 105
    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    new-instance v0, Ldi00;

    .line 109
    .line 110
    sget-object v1, Lbi00;->b:Lbi00;

    .line 111
    .line 112
    const-string v2, "No firmware item in config"

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_3
    iget-object v9, v7, Ldyq;->b:Lgyq;

    .line 119
    .line 120
    iget-object v9, v9, Lgyq;->a:Lvxq;

    .line 121
    .line 122
    iget-object v13, v9, Lvxq;->a:[B

    .line 123
    .line 124
    new-instance v9, Lnz;

    .line 125
    .line 126
    const/16 v10, 0xf

    .line 127
    .line 128
    invoke-direct {v9, v13, v10}, Lnz;-><init>([BB)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Ln0r;->a:Lwxq;

    .line 135
    .line 136
    iget-object v12, v2, Lwxq;->b:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v12, :cond_4

    .line 139
    .line 140
    new-instance v0, Ldi00;

    .line 141
    .line 142
    sget-object v1, Lbi00;->d:Lbi00;

    .line 143
    .line 144
    const-string v2, "device.bleAddr is null"

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Ldi00;-><init>(Lbi00;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_4
    iget-object v2, v4, Lvcv;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 153
    .line 154
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lo0r;

    .line 159
    .line 160
    iget-object v2, v2, Lo0r;->a:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    const-string v2, ""

    .line 165
    .line 166
    :cond_5
    iget-object v9, v4, Lvcv;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 169
    .line 170
    :cond_6
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    move-object v14, v10

    .line 175
    check-cast v14, Lo0r;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v17, Liyq;->e:Liyq;

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x1fb

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    invoke-static/range {v14 .. v24}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v9, v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    iget-object v3, v3, Llcv;->c:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v11, v3

    .line 212
    check-cast v11, Lloh;

    .line 213
    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v10, Lsyg;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/16 v15, 0xe

    .line 221
    .line 222
    invoke-direct/range {v10 .. v15}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v9, Lb2d;

    .line 230
    .line 231
    const/16 v10, 0x1a

    .line 232
    .line 233
    invoke-direct {v9, v0, v10}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v5, Lavk;->t:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v5, Lavk;->u:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v5, Lavk;->v:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v5, Lavk;->w:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v2, v5, Lavk;->x:Ljava/lang/String;

    .line 261
    .line 262
    iput v8, v5, Lavk;->A:I

    .line 263
    .line 264
    invoke-interface {v3, v9, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v6, :cond_7

    .line 269
    .line 270
    return-object v6

    .line 271
    :cond_7
    move-object v0, v2

    .line 272
    :goto_1
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 275
    .line 276
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lo0r;

    .line 281
    .line 282
    iget-object v7, v1, Lo0r;->c:Liyq;

    .line 283
    .line 284
    sget-object v1, Liyq;->h:Liyq;

    .line 285
    .line 286
    if-ne v7, v1, :cond_8

    .line 287
    .line 288
    new-instance v1, Lei00;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lei00;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_8
    new-instance v0, Lci00;

    .line 295
    .line 296
    iget-object v1, v4, Lvcv;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 299
    .line 300
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lo0r;

    .line 305
    .line 306
    iget-object v1, v1, Lo0r;->i:Lbyq;

    .line 307
    .line 308
    if-nez v1, :cond_9

    .line 309
    .line 310
    new-instance v5, Lbyq;

    .line 311
    .line 312
    sget-object v6, Lcyq;->g:Lcyq;

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v2, "OTA ended in phase: "

    .line 317
    .line 318
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v11, 0x38

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-direct/range {v5 .. v11}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 333
    .line 334
    .line 335
    move-object v1, v5

    .line 336
    :cond_9
    invoke-direct {v0, v1}, Lci00;-><init>(Lbyq;)V

    .line 337
    .line 338
    .line 339
    return-object v0
.end method

.method public q(Lzl6;)Lcny;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lzl6;->a:F

    .line 5
    .line 6
    iget p1, p1, Lzl6;->b:F

    .line 7
    .line 8
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lqll;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v2, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 35
    .line 36
    const/16 p0, 0x20

    .line 37
    .line 38
    shr-long/2addr v1, p0

    .line 39
    :goto_0
    long-to-int p0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportSize-YbymL2g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    int-to-float p0, p0

    .line 60
    sub-float/2addr p0, p1

    .line 61
    new-instance p1, Lcny;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lcny;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public r()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 35
    .line 36
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lgdx;

    .line 41
    .line 42
    invoke-direct {v4, v2, v3}, Lgdx;-><init>(Landroidx/compose/foundation/lazy/LazyListItemInfo;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method

.method public s(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg0y;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lymu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Losj;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Losj;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lymu;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lxmu;

    .line 42
    .line 43
    int-to-long v4, v1

    .line 44
    invoke-direct {v3, p1, v4, v5}, Lxmu;-><init>(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Losj;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Losj;->q(Lxmu;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lg0y;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :goto_2
    invoke-virtual {p0}, Lg0y;->endTransaction()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public t(Lhj4;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lhj4;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly130;

    .line 8
    .line 9
    iget-object v0, p0, Ly130;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Ly130;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lv94;

    .line 2
    .line 3
    iget-object p1, p1, Lv94;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/UUID;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Lwoz;

    .line 2
    .line 3
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lub9;

    .line 6
    .line 7
    iget-object p0, p0, Lub9;->e:Lwb9;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string p1, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lwb9;->r:Lqb9;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwb9;->f()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lwb9;->m:Loey;

    .line 31
    .line 32
    iget-object p0, p0, Lwb9;->e:Lnd9;

    .line 33
    .line 34
    iget-object p0, p0, Lnd9;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkd9;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p0}, Loey;->H0(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p1, p0}, [Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly9j;->a:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ResolvedFeatureGroup(features="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Lz5m;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lzd2;->N(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Ly9j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/nio/file/Path;

    .line 14
    .line 15
    const-string v3, ".json"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/high16 v3, 0x100000

    .line 26
    .line 27
    invoke-static {v3, v2}, Lyjr;->z(ILjava/nio/file/Path;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    invoke-static {v2}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "format"

    .line 38
    .line 39
    invoke-static {v4, v2}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, 0x1

    .line 44
    if-ne v4, v6, :cond_0

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v4, 0x0

    .line 49
    :goto_0
    sget-object v7, Lx5m;->a:Lx5m;

    .line 50
    .line 51
    if-eqz v4, :cond_21

    .line 52
    .line 53
    const-string v4, "id"

    .line 54
    .line 55
    invoke-static {v4, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lj4m;

    .line 60
    .line 61
    const-string v7, "appId"

    .line 62
    .line 63
    invoke-static {v7, v2}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const-string v10, "branch"

    .line 68
    .line 69
    invoke-static {v10, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "installRoot"

    .line 74
    .line 75
    invoke-static {v11, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-direct {v9, v7, v10, v11}, Lj4m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v7, "decision"

    .line 83
    .line 84
    invoke-static {v7, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {}, Li4m;->values()[Li4m;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    array-length v11, v10

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    :goto_1
    if-ge v12, v11, :cond_3

    .line 97
    .line 98
    aget-object v15, v10, v12

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    if-eqz v13, :cond_1

    .line 113
    .line 114
    :goto_2
    move-object/from16 v10, v22

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move v13, v6

    .line 118
    move-object v14, v15

    .line 119
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/16 v22, 0x0

    .line 123
    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v10, v14

    .line 128
    :goto_3
    if-eqz v10, :cond_20

    .line 129
    .line 130
    const-string v3, "mode"

    .line 131
    .line 132
    invoke-static {v3, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {}, Lm6m;->values()[Lm6m;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    array-length v11, v7

    .line 141
    move-object/from16 v14, v22

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_4
    if-ge v12, v11, :cond_7

    .line 146
    .line 147
    aget-object v15, v7, v12

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    if-eqz v13, :cond_5

    .line 160
    .line 161
    :goto_5
    move-object/from16 v11, v22

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    move v13, v6

    .line 165
    move-object v14, v15

    .line 166
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-nez v13, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-object v11, v14

    .line 173
    :goto_6
    if-eqz v11, :cond_1f

    .line 174
    .line 175
    const-string v3, "installDirectory"

    .line 176
    .line 177
    invoke-static {v3, v2}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const-string v5, "libraryRoots"

    .line 182
    .line 183
    invoke-static {v5, v2}, Ly9j;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const-string v5, "installDirectories"

    .line 188
    .line 189
    invoke-static {v5, v2}, Ly9j;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const-string v5, "updateJournalSha256"

    .line 194
    .line 195
    invoke-static {v5, v2}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    const-string v5, "recovery"

    .line 200
    .line 201
    invoke-static {v5, v2}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_e

    .line 206
    .line 207
    invoke-static {}, Lq6m;->values()[Lq6m;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    array-length v6, v7

    .line 212
    move-object/from16 v18, v7

    .line 213
    .line 214
    move-object/from16 v20, v22

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    :goto_7
    if-ge v7, v6, :cond_b

    .line 220
    .line 221
    aget-object v21, v18, v7

    .line 222
    .line 223
    move/from16 v23, v6

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    if-eqz v19, :cond_9

    .line 236
    .line 237
    :goto_8
    move-object/from16 v20, v22

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_9
    move-object/from16 v20, v21

    .line 241
    .line 242
    const/16 v19, 0x1

    .line 243
    .line 244
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    move/from16 v6, v23

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    if-nez v19, :cond_c

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_c
    :goto_9
    if-eqz v20, :cond_d

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    sget-object v0, Lx5m;->a:Lx5m;

    .line 256
    .line 257
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 258
    .line 259
    .line 260
    return-object v22

    .line 261
    :cond_e
    move-object/from16 v20, v22

    .line 262
    .line 263
    :goto_a
    const-string v5, "sources"

    .line 264
    .line 265
    invoke-virtual {v2, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 270
    .line 271
    const v6, 0x8000

    .line 272
    .line 273
    .line 274
    if-nez v5, :cond_f

    .line 275
    .line 276
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 277
    .line 278
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-direct {v5, v7}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_f
    instance-of v7, v5, Lkotlinx/serialization/json/JsonArray;

    .line 287
    .line 288
    if-eqz v7, :cond_10

    .line 289
    .line 290
    move-object v7, v5

    .line 291
    check-cast v7, Lkotlinx/serialization/json/JsonArray;

    .line 292
    .line 293
    invoke-virtual {v7}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-gt v7, v6, :cond_10

    .line 298
    .line 299
    const/4 v7, 0x1

    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const/4 v7, 0x0

    .line 302
    :goto_b
    sget-object v18, Lx5m;->e:Lx5m;

    .line 303
    .line 304
    if-eqz v7, :cond_1e

    .line 305
    .line 306
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 307
    .line 308
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_11

    .line 326
    .line 327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    .line 332
    .line 333
    invoke-static {v6}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object/from16 v18, v5

    .line 338
    .line 339
    new-instance v5, Lb5m;

    .line 340
    .line 341
    move-object/from16 v21, v8

    .line 342
    .line 343
    const-string v8, "root"

    .line 344
    .line 345
    invoke-static {v8, v6}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object/from16 v23, v9

    .line 350
    .line 351
    const-string v9, "path"

    .line 352
    .line 353
    invoke-static {v9, v6}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    move-object/from16 v24, v10

    .line 358
    .line 359
    const-string v10, "sha256"

    .line 360
    .line 361
    invoke-static {v10, v6}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-direct {v5, v8, v9, v6}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v18

    .line 372
    .line 373
    move-object/from16 v8, v21

    .line 374
    .line 375
    move-object/from16 v9, v23

    .line 376
    .line 377
    move-object/from16 v10, v24

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_11
    move-object/from16 v21, v8

    .line 381
    .line 382
    move-object/from16 v23, v9

    .line 383
    .line 384
    move-object/from16 v24, v10

    .line 385
    .line 386
    const-string v5, "methods"

    .line 387
    .line 388
    invoke-virtual {v2, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 393
    .line 394
    if-nez v5, :cond_12

    .line 395
    .line 396
    new-instance v5, Lkotlinx/serialization/json/JsonArray;

    .line 397
    .line 398
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-direct {v5, v6}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_12
    instance-of v6, v5, Lkotlinx/serialization/json/JsonArray;

    .line 407
    .line 408
    if-eqz v6, :cond_13

    .line 409
    .line 410
    move-object v6, v5

    .line 411
    check-cast v6, Lkotlinx/serialization/json/JsonArray;

    .line 412
    .line 413
    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const v8, 0x8000

    .line 418
    .line 419
    .line 420
    if-gt v6, v8, :cond_13

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    goto :goto_e

    .line 424
    :cond_13
    const/4 v6, 0x0

    .line 425
    :goto_e
    sget-object v8, Lx5m;->e:Lx5m;

    .line 426
    .line 427
    if-eqz v6, :cond_1d

    .line 428
    .line 429
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 430
    .line 431
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    const-string v9, "fingerprint"

    .line 449
    .line 450
    const-string v10, "userId"

    .line 451
    .line 452
    if-eqz v8, :cond_16

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 459
    .line 460
    invoke-static {v8}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v4, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    if-eqz v18, :cond_15

    .line 473
    .line 474
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v26

    .line 478
    move-object/from16 v18, v5

    .line 479
    .line 480
    const-string v5, "linkedGameId"

    .line 481
    .line 482
    invoke-static {v5, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v28

    .line 486
    const-string v5, "beforeSha256"

    .line 487
    .line 488
    invoke-static {v5, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v29

    .line 492
    const-string v5, "afterSha256"

    .line 493
    .line 494
    invoke-static {v5, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v30

    .line 498
    const-string v5, "bindings"

    .line 499
    .line 500
    invoke-static {v5, v8}, Lh6m;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    move-object/from16 v25, v5

    .line 505
    .line 506
    new-instance v5, Ljava/util/ArrayList;

    .line 507
    .line 508
    move-object/from16 v34, v7

    .line 509
    .line 510
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v25

    .line 525
    if-eqz v25, :cond_14

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v25

    .line 531
    check-cast v25, Lkotlinx/serialization/json/JsonElement;

    .line 532
    .line 533
    move-object/from16 v31, v7

    .line 534
    .line 535
    invoke-static/range {v25 .. v25}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    move-object/from16 v35, v11

    .line 540
    .line 541
    new-instance v11, Lt5m;

    .line 542
    .line 543
    move-object/from16 v36, v12

    .line 544
    .line 545
    const-string v12, "rowId"

    .line 546
    .line 547
    invoke-static {v12, v7}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    move-object/from16 v37, v13

    .line 552
    .line 553
    invoke-static {v10, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    move-object/from16 v38, v14

    .line 558
    .line 559
    const-string v14, "localGameId"

    .line 560
    .line 561
    invoke-static {v14, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-static {v9, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-direct {v11, v12, v13, v14, v7}, Lt5m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-object/from16 v7, v31

    .line 576
    .line 577
    move-object/from16 v11, v35

    .line 578
    .line 579
    move-object/from16 v12, v36

    .line 580
    .line 581
    move-object/from16 v13, v37

    .line 582
    .line 583
    move-object/from16 v14, v38

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_14
    move-object/from16 v35, v11

    .line 587
    .line 588
    move-object/from16 v36, v12

    .line 589
    .line 590
    move-object/from16 v37, v13

    .line 591
    .line 592
    move-object/from16 v38, v14

    .line 593
    .line 594
    const-string v7, "installed"

    .line 595
    .line 596
    invoke-static {v7, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v7}, Lkotlin/text/StringsKt;->o1(Ljava/lang/String;)Z

    .line 601
    .line 602
    .line 603
    move-result v32

    .line 604
    invoke-static {v3, v8}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v33

    .line 608
    new-instance v25, Li5m;

    .line 609
    .line 610
    move-object/from16 v31, v5

    .line 611
    .line 612
    invoke-direct/range {v25 .. v33}, Li5m;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v5, v25

    .line 616
    .line 617
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-object/from16 v5, v18

    .line 621
    .line 622
    move-object/from16 v7, v34

    .line 623
    .line 624
    goto/16 :goto_10

    .line 625
    .line 626
    :cond_15
    sget-object v0, Lx5m;->b:Lx5m;

    .line 627
    .line 628
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 629
    .line 630
    .line 631
    return-object v22

    .line 632
    :cond_16
    move-object/from16 v34, v7

    .line 633
    .line 634
    move-object/from16 v35, v11

    .line 635
    .line 636
    move-object/from16 v36, v12

    .line 637
    .line 638
    move-object/from16 v37, v13

    .line 639
    .line 640
    move-object/from16 v38, v14

    .line 641
    .line 642
    const-string v3, "downloads"

    .line 643
    .line 644
    invoke-virtual {v2, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 649
    .line 650
    if-nez v3, :cond_17

    .line 651
    .line 652
    new-instance v3, Lkotlinx/serialization/json/JsonArray;

    .line 653
    .line 654
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-direct {v3, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    goto :goto_13

    .line 662
    :cond_17
    instance-of v5, v3, Lkotlinx/serialization/json/JsonArray;

    .line 663
    .line 664
    if-eqz v5, :cond_18

    .line 665
    .line 666
    move-object v5, v3

    .line 667
    check-cast v5, Lkotlinx/serialization/json/JsonArray;

    .line 668
    .line 669
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    const v8, 0x8000

    .line 674
    .line 675
    .line 676
    if-gt v5, v8, :cond_18

    .line 677
    .line 678
    const/4 v5, 0x1

    .line 679
    goto :goto_12

    .line 680
    :cond_18
    const/4 v5, 0x0

    .line 681
    :goto_12
    sget-object v7, Lx5m;->e:Lx5m;

    .line 682
    .line 683
    if-eqz v5, :cond_1c

    .line 684
    .line 685
    check-cast v3, Lkotlinx/serialization/json/JsonArray;

    .line 686
    .line 687
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_1a

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    .line 711
    .line 712
    invoke-static {v7}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    new-instance v8, Le5m;

    .line 717
    .line 718
    invoke-static {v4, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-static {v11}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    if-eqz v11, :cond_19

    .line 727
    .line 728
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    invoke-static {v10, v7}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    invoke-static {v9, v7}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-direct {v8, v11, v12, v13, v7}, Le5m;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_19
    sget-object v0, Lx5m;->b:Lx5m;

    .line 748
    .line 749
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 750
    .line 751
    .line 752
    return-object v22

    .line 753
    :cond_1a
    new-instance v3, Lc5m;

    .line 754
    .line 755
    invoke-direct {v3, v6, v5}, Lc5m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    const-string v4, "hostReferenceSha256"

    .line 759
    .line 760
    invoke-static {v4, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    const-string v4, "installedManifestSha256"

    .line 765
    .line 766
    invoke-static {v4, v2}, Lh6m;->m(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    const-string v5, "retiresLegacyTask"

    .line 771
    .line 772
    invoke-static {v5, v2}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v2}, Lkotlin/text/StringsKt;->o1(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    new-instance v7, Lz5m;

    .line 781
    .line 782
    move-object/from16 v18, v3

    .line 783
    .line 784
    move-object/from16 v16, v20

    .line 785
    .line 786
    move-object/from16 v8, v21

    .line 787
    .line 788
    move-object/from16 v9, v23

    .line 789
    .line 790
    move-object/from16 v10, v24

    .line 791
    .line 792
    move-object/from16 v17, v34

    .line 793
    .line 794
    move-object/from16 v11, v35

    .line 795
    .line 796
    move-object/from16 v12, v36

    .line 797
    .line 798
    move-object/from16 v13, v37

    .line 799
    .line 800
    move-object/from16 v14, v38

    .line 801
    .line 802
    move/from16 v21, v2

    .line 803
    .line 804
    move-object/from16 v20, v4

    .line 805
    .line 806
    invoke-direct/range {v7 .. v21}, Lz5m;-><init>(Ljava/lang/String;Lj4m;Li4m;Lm6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lq6m;Ljava/util/List;Lc5m;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v7}, Ly9j;->w(Lz5m;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    sget-object v1, Lx5m;->b:Lx5m;

    .line 817
    .line 818
    if-eqz v0, :cond_1b

    .line 819
    .line 820
    return-object v7

    .line 821
    :cond_1b
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 822
    .line 823
    .line 824
    return-object v22

    .line 825
    :cond_1c
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 826
    .line 827
    .line 828
    return-object v22

    .line 829
    :cond_1d
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 830
    .line 831
    .line 832
    return-object v22

    .line 833
    :cond_1e
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 834
    .line 835
    .line 836
    return-object v22

    .line 837
    :cond_1f
    sget-object v0, Lx5m;->a:Lx5m;

    .line 838
    .line 839
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 840
    .line 841
    .line 842
    return-object v22

    .line 843
    :cond_20
    sget-object v0, Lx5m;->a:Lx5m;

    .line 844
    .line 845
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 846
    .line 847
    .line 848
    return-object v22

    .line 849
    :cond_21
    const/16 v22, 0x0

    .line 850
    .line 851
    invoke-static {v7}, Lj1l;->l(Lx5m;)V

    .line 852
    .line 853
    .line 854
    return-object v22

    .line 855
    :cond_22
    const/16 v22, 0x0

    .line 856
    .line 857
    return-object v22
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    ushr-int/lit8 v0, p1, 0x18

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    ushr-int/lit8 v0, p1, 0x10

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    ushr-int/lit8 v0, p1, 0x8

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    and-int/lit16 p1, p1, 0xff

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public w(Lz5m;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lz5m;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lz5m;->j:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lz5m;->d:Lm6m;

    .line 8
    .line 9
    iget-object v4, v0, Lz5m;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lz5m;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lz5m;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, v0, Lz5m;->g:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v8, v0, Lz5m;->c:Li4m;

    .line 18
    .line 19
    iget-object v9, v0, Lz5m;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lz5m;->k:Lc5m;

    .line 22
    .line 23
    iget-object v11, v10, Lc5m;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, v10, Lc5m;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1}, Lzd2;->N(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lz5m;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ly9j;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lz5m;->b:Lj4m;

    .line 36
    .line 37
    iget-object v12, v1, Lj4m;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v1, Lj4m;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, v1, Lj4m;->a:I

    .line 42
    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    if-nez v16, :cond_2

    .line 50
    .line 51
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    const/16 v15, 0x100

    .line 56
    .line 57
    if-gt v14, v15, :cond_2

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    :goto_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-ge v14, v15, :cond_1

    .line 65
    .line 66
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    invoke-static {v15}, Ljava/lang/Character;->isISOControl(C)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v13, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    const/4 v13, 0x0

    .line 83
    :goto_2
    sget-object v14, Lx5m;->b:Lx5m;

    .line 84
    .line 85
    if-eqz v13, :cond_33

    .line 86
    .line 87
    invoke-static {v12}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 88
    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    invoke-static {v9}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v12}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-static {v13}, Lzd2;->N(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move/from16 v17, v1

    .line 116
    .line 117
    const-string v1, "steamapps/common/"

    .line 118
    .line 119
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v15, v1}, Lyjr;->e(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v13, Lx5m;->c:Lx5m;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-static {v13}, Lj1l;->l(Lx5m;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    sget-object v0, Lx5m;->c:Lx5m;

    .line 141
    .line 142
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    move/from16 v17, v1

    .line 147
    .line 148
    :goto_3
    sget-object v18, Li4m;->a:Li4m;

    .line 149
    .line 150
    sget-object v19, Li4m;->b:Li4m;

    .line 151
    .line 152
    sget-object v20, Li4m;->c:Li4m;

    .line 153
    .line 154
    sget-object v21, Li4m;->d:Li4m;

    .line 155
    .line 156
    sget-object v22, Li4m;->e:Li4m;

    .line 157
    .line 158
    sget-object v23, Li4m;->f:Li4m;

    .line 159
    .line 160
    filled-new-array/range {v18 .. v23}, [Li4m;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v13, v18

    .line 165
    .line 166
    move-object/from16 v14, v19

    .line 167
    .line 168
    move-object/from16 v15, v21

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sget-object v18, Lx5m;->d:Lx5m;

    .line 179
    .line 180
    if-eqz v1, :cond_32

    .line 181
    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    invoke-static {v5}, Ly9j;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-static {v4}, Ly9j;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    if-ne v8, v13, :cond_9

    .line 193
    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_9
    :goto_4
    if-nez v5, :cond_a

    .line 204
    .line 205
    iget-object v0, v0, Lz5m;->i:Lq6m;

    .line 206
    .line 207
    if-nez v0, :cond_31

    .line 208
    .line 209
    :cond_a
    if-ne v8, v15, :cond_b

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    const/4 v0, 0x0

    .line 214
    :goto_5
    if-eqz v5, :cond_c

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    goto :goto_6

    .line 218
    :cond_c
    const/4 v1, 0x0

    .line 219
    :goto_6
    if-ne v0, v1, :cond_31

    .line 220
    .line 221
    if-ne v8, v14, :cond_d

    .line 222
    .line 223
    sget-object v0, Lm6m;->a:Lm6m;

    .line 224
    .line 225
    if-ne v3, v0, :cond_31

    .line 226
    .line 227
    if-eqz v9, :cond_31

    .line 228
    .line 229
    :cond_d
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    const/16 v1, 0x80

    .line 234
    .line 235
    if-gt v0, v1, :cond_e

    .line 236
    .line 237
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-gt v0, v1, :cond_e

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_e
    const/4 v0, 0x0

    .line 246
    :goto_7
    sget-object v1, Lx5m;->e:Lx5m;

    .line 247
    .line 248
    if-eqz v0, :cond_30

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_11

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    if-lez v4, :cond_f

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_f
    const/4 v4, 0x0

    .line 291
    :goto_9
    sget-object v5, Lx5m;->b:Lx5m;

    .line 292
    .line 293
    if-eqz v4, :cond_10

    .line 294
    .line 295
    invoke-static {v1}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_10
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_11
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_14

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/String;

    .line 338
    .line 339
    if-lez v4, :cond_12

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_b

    .line 343
    :cond_12
    const/4 v4, 0x0

    .line 344
    :goto_b
    sget-object v5, Lx5m;->b:Lx5m;

    .line 345
    .line 346
    if-eqz v4, :cond_13

    .line 347
    .line 348
    invoke-static {v1}, Lzd2;->N(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_13
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    sget-object v1, Lx5m;->f:Lx5m;

    .line 369
    .line 370
    if-eqz v0, :cond_2f

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_18

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lb5m;

    .line 387
    .line 388
    iget-object v4, v1, Lb5m;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v4}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v5, v1, Lb5m;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v5}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_16

    .line 405
    .line 406
    invoke-interface {v5, v4}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_16

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    goto :goto_d

    .line 414
    :cond_16
    const/4 v4, 0x0

    .line 415
    :goto_d
    sget-object v5, Lx5m;->c:Lx5m;

    .line 416
    .line 417
    if-eqz v4, :cond_17

    .line 418
    .line 419
    iget-object v1, v1, Lb5m;->c:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v1, :cond_15

    .line 422
    .line 423
    invoke-static {v1}, Ly9j;->m(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_17
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_18
    check-cast v2, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_19

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lb5m;

    .line 457
    .line 458
    iget-object v2, v2, Lb5m;->b:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v2}, Lyjr;->y(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_19
    invoke-static {v0}, Llj3;->G(Ljava/util/ArrayList;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    sget-object v1, Lx5m;->f:Lx5m;

    .line 473
    .line 474
    if-nez v0, :cond_2e

    .line 475
    .line 476
    move-object v0, v10

    .line 477
    check-cast v0, Ljava/lang/Iterable;

    .line 478
    .line 479
    new-instance v1, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_1a

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Li5m;

    .line 503
    .line 504
    iget-wide v4, v2, Li5m;->a:J

    .line 505
    .line 506
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-ne v0, v1, :cond_1c

    .line 527
    .line 528
    move-object v0, v11

    .line 529
    check-cast v0, Ljava/lang/Iterable;

    .line 530
    .line 531
    new-instance v1, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_1b

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Le5m;

    .line 555
    .line 556
    iget-wide v4, v2, Le5m;->a:J

    .line 557
    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-ne v0, v1, :cond_1c

    .line 579
    .line 580
    const/4 v0, 0x1

    .line 581
    goto :goto_11

    .line 582
    :cond_1c
    const/4 v0, 0x0

    .line 583
    :goto_11
    sget-object v1, Lx5m;->f:Lx5m;

    .line 584
    .line 585
    if-eqz v0, :cond_2d

    .line 586
    .line 587
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const-wide/16 v4, 0x0

    .line 596
    .line 597
    if-eqz v1, :cond_29

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Li5m;

    .line 604
    .line 605
    iget-wide v6, v1, Li5m;->a:J

    .line 606
    .line 607
    iget-object v2, v1, Li5m;->b:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v10, v1, Li5m;->e:Ljava/util/List;

    .line 610
    .line 611
    cmp-long v4, v6, v4

    .line 612
    .line 613
    if-lez v4, :cond_1e

    .line 614
    .line 615
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_1e

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    goto :goto_12

    .line 623
    :cond_1e
    const/4 v4, 0x0

    .line 624
    :goto_12
    sget-object v5, Lx5m;->b:Lx5m;

    .line 625
    .line 626
    if-eqz v4, :cond_28

    .line 627
    .line 628
    iget-object v4, v1, Li5m;->c:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v4}, Ly9j;->m(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v1, Li5m;->d:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v4}, Ly9j;->m(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v4, v1, Li5m;->g:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_21

    .line 645
    .line 646
    iget-boolean v1, v1, Li5m;->f:Z

    .line 647
    .line 648
    sget-object v4, Li4m;->a:Li4m;

    .line 649
    .line 650
    if-ne v8, v4, :cond_1f

    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    goto :goto_13

    .line 654
    :cond_1f
    const/4 v4, 0x0

    .line 655
    :goto_13
    if-ne v1, v4, :cond_21

    .line 656
    .line 657
    sget-object v1, Li4m;->c:Li4m;

    .line 658
    .line 659
    if-ne v8, v1, :cond_20

    .line 660
    .line 661
    sget-object v1, Lm6m;->a:Lm6m;

    .line 662
    .line 663
    if-ne v3, v1, :cond_21

    .line 664
    .line 665
    :cond_20
    sget-object v1, Li4m;->d:Li4m;

    .line 666
    .line 667
    if-eq v8, v1, :cond_21

    .line 668
    .line 669
    sget-object v1, Li4m;->f:Li4m;

    .line 670
    .line 671
    if-eq v8, v1, :cond_21

    .line 672
    .line 673
    sget-object v1, Li4m;->e:Li4m;

    .line 674
    .line 675
    if-eq v8, v1, :cond_21

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    goto :goto_14

    .line 679
    :cond_21
    const/4 v1, 0x0

    .line 680
    :goto_14
    sget-object v4, Lx5m;->d:Lx5m;

    .line 681
    .line 682
    if-eqz v1, :cond_27

    .line 683
    .line 684
    move-object v1, v10

    .line 685
    check-cast v1, Ljava/lang/Iterable;

    .line 686
    .line 687
    new-instance v4, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_22

    .line 705
    .line 706
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Lt5m;

    .line 711
    .line 712
    iget v5, v5, Lt5m;->a:I

    .line 713
    .line 714
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_22
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-ne v1, v4, :cond_23

    .line 735
    .line 736
    const/4 v1, 0x1

    .line 737
    goto :goto_16

    .line 738
    :cond_23
    const/4 v1, 0x0

    .line 739
    :goto_16
    sget-object v4, Lx5m;->f:Lx5m;

    .line 740
    .line 741
    if-eqz v1, :cond_26

    .line 742
    .line 743
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_1d

    .line 752
    .line 753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lt5m;

    .line 758
    .line 759
    iget v5, v4, Lt5m;->a:I

    .line 760
    .line 761
    if-lez v5, :cond_24

    .line 762
    .line 763
    iget-object v5, v4, Lt5m;->c:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_24

    .line 770
    .line 771
    const/4 v5, 0x1

    .line 772
    goto :goto_18

    .line 773
    :cond_24
    const/4 v5, 0x0

    .line 774
    :goto_18
    sget-object v6, Lx5m;->b:Lx5m;

    .line 775
    .line 776
    if-eqz v5, :cond_25

    .line 777
    .line 778
    iget-object v4, v4, Lt5m;->d:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v4}, Ly9j;->m(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_25
    invoke-static {v6}, Lj1l;->l(Lx5m;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_26
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_27
    invoke-static {v4}, Lj1l;->l(Lx5m;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_28
    invoke-static {v5}, Lj1l;->l(Lx5m;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_29
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_2c

    .line 809
    .line 810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Le5m;

    .line 815
    .line 816
    iget-wide v2, v1, Le5m;->a:J

    .line 817
    .line 818
    cmp-long v2, v2, v4

    .line 819
    .line 820
    if-lez v2, :cond_2a

    .line 821
    .line 822
    const/4 v2, 0x1

    .line 823
    goto :goto_1a

    .line 824
    :cond_2a
    const/4 v2, 0x0

    .line 825
    :goto_1a
    sget-object v3, Lx5m;->b:Lx5m;

    .line 826
    .line 827
    if-eqz v2, :cond_2b

    .line 828
    .line 829
    iget-object v1, v1, Le5m;->c:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v1}, Ly9j;->m(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_19

    .line 835
    :cond_2b
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 836
    .line 837
    .line 838
    :cond_2c
    return-void

    .line 839
    :cond_2d
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_2e
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_2f
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_30
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_31
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_32
    invoke-static/range {v18 .. v18}, Lj1l;->l(Lx5m;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_33
    invoke-static {v14}, Lj1l;->l(Lx5m;)V

    .line 864
    .line 865
    .line 866
    return-void
.end method

.method public x(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ly9j;->y([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0, v0}, Ly9j;->v(I)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lom60;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmd30;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmd30;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
