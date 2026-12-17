.class public final synthetic Lfli;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loli;


# direct methods
.method public synthetic constructor <init>(Loli;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfli;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfli;->b:Loli;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfli;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfli;->b:Loli;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 14
    .line 15
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeTabClassifyDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/List;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 40
    .line 41
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 42
    .line 43
    sget-object v0, Laoq;->Companion:Lznq;

    .line 44
    .line 45
    invoke-virtual {v0}, Lznq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Laoq;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 62
    .line 63
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 64
    .line 65
    sget-object v0, Lux4;->Companion:Ltx4;

    .line 66
    .line 67
    invoke-virtual {v0}, Ltx4;->serializer()Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Loli;->a:Lp7l;

    .line 88
    .line 89
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 90
    .line 91
    sget-object v0, Lusw;->Companion:Ltsw;

    .line 92
    .line 93
    invoke-virtual {v0}, Ltsw;->serializer()Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lusw;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
