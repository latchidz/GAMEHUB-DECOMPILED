.class public interface abstract Lwdj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lwdj;Lgdj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 4

    .line 1
    and-int/lit8 p8, p8, 0x20

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p6, ""

    .line 6
    .line 7
    :cond_0
    new-instance p8, Lnfj;

    .line 8
    .line 9
    invoke-direct {p8}, Lnfj;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsy9;

    .line 13
    .line 14
    iget-object p0, p0, Lsy9;->a:Ledj;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lscj;

    .line 26
    .line 27
    sget-object v1, Lcdj;->a:Lfok;

    .line 28
    .line 29
    sget-object v2, Lqfj;->Companion:Lpfj;

    .line 30
    .line 31
    invoke-virtual {v2}, Lpfj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 36
    .line 37
    new-instance v3, Lqfj;

    .line 38
    .line 39
    invoke-direct {v3, p3, p4, p5, p6}, Lqfj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-direct {v0, p2, p3}, Lscj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Lry9;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, p8, p7}, Lry9;->d(Lgdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static b(Lwdj;Lgdj;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lnfj;

    .line 2
    .line 3
    invoke-direct {v0}, Lnfj;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lsy9;

    .line 7
    .line 8
    iget-object p0, p0, Lsy9;->a:Ledj;

    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzdj;

    .line 23
    .line 24
    move-wide v2, p2

    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    move-object/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    move-object/from16 v10, p13

    .line 38
    .line 39
    move-object/from16 v11, p14

    .line 40
    .line 41
    move-object/from16 v12, p15

    .line 42
    .line 43
    invoke-direct/range {v1 .. v12}, Lzdj;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lrcj;

    .line 47
    .line 48
    sget-object v3, Lcdj;->a:Lfok;

    .line 49
    .line 50
    sget-object v4, Lzdj;->Companion:Lydj;

    .line 51
    .line 52
    invoke-virtual {v4}, Lydj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Lqfj;->Companion:Lpfj;

    .line 67
    .line 68
    invoke-virtual {v4}, Lpfj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 73
    .line 74
    new-instance v5, Lqfj;

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    move-object/from16 v7, p10

    .line 79
    .line 80
    move-object/from16 v8, p11

    .line 81
    .line 82
    move-object/from16 v9, p12

    .line 83
    .line 84
    invoke-direct {v5, v7, v8, v9, v6}, Lqfj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x4

    .line 92
    move-object/from16 v7, p7

    .line 93
    .line 94
    invoke-direct {v2, v4, v7, v3, v1}, Lrcj;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Lry9;

    .line 98
    .line 99
    move-object/from16 v1, p16

    .line 100
    .line 101
    invoke-virtual {p0, p1, v2, v0, v1}, Lry9;->d(Lgdj;Ltcj;Lnfj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
