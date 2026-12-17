.class public final synthetic Lfnx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lknx;


# direct methods
.method public synthetic constructor <init>(Lknx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfnx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfnx;->b:Lknx;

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
    iget-byte v0, p0, Lfnx;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfnx;->b:Lknx;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lknx;->a:Lp7l;

    .line 11
    .line 12
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    sget-object v0, Lumx;->Companion:Ltmx;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltmx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lknx;->a:Lp7l;

    .line 34
    .line 35
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 36
    .line 37
    sget-object v0, Lumx;->Companion:Ltmx;

    .line 38
    .line 39
    invoke-virtual {v0}, Ltmx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lumx;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object p0, p0, Lknx;->a:Lp7l;

    .line 53
    .line 54
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 55
    .line 56
    sget-object v0, Lumx;->Companion:Ltmx;

    .line 57
    .line 58
    invoke-virtual {v0}, Ltmx;->serializer()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
