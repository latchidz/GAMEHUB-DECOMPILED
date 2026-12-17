.class public abstract Lbir;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacr;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lacr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbir;->a:Lkotlinx/serialization/json/Json;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lx25;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of v0, p0, Lv25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv25;

    .line 6
    .line 7
    iget-object p0, p0, Lv25;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lw25;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lxo50;

    .line 15
    .line 16
    check-cast p0, Lw25;

    .line 17
    .line 18
    iget-object v4, p0, Lw25;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Lw25;->f:J

    .line 21
    .line 22
    iget-object v5, p0, Lw25;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lw25;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lw25;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lw25;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lw25;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v9}, Lxo50;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lbir;->a:Lkotlinx/serialization/json/Json;

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lxo50;->Companion:Lwo50;

    .line 41
    .line 42
    invoke-virtual {v0}, Lwo50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static final b(Lx05;)Lfwq;
    .locals 3

    .line 1
    iget-object v0, p0, Lx05;->o:Lv15;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lfwq;->d:Lfwq;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lfwq;->c:Lfwq;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p0, p0, Lx05;->q:Lt05;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const/4 p0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v0, Lair;->a:[I

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    aget p0, v0, p0

    .line 45
    .line 46
    :goto_0
    if-eq p0, v2, :cond_4

    .line 47
    .line 48
    if-eq p0, v1, :cond_4

    .line 49
    .line 50
    sget-object p0, Lfwq;->b:Lfwq;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    sget-object p0, Lfwq;->e:Lfwq;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    sget-object p0, Lfwq;->a:Lfwq;

    .line 57
    .line 58
    return-object p0
.end method
