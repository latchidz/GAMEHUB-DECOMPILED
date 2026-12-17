.class public final synthetic Lii50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxi50;


# direct methods
.method public synthetic constructor <init>(Lxi50;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lii50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lii50;->b:Lxi50;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lii50;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lii50;->b:Lxi50;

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
    iget-object p0, p0, Lxi50;->a:Lp7l;

    .line 14
    .line 15
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    sget-object v0, Lux2;->Companion:Ltx2;

    .line 18
    .line 19
    sget-object v1, Lmh50;->Companion:Llh50;

    .line 20
    .line 21
    invoke-virtual {v1}, Llh50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ltx2;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lux2;

    .line 36
    .line 37
    invoke-static {p0}, Lwl60;->Z(Lux2;)Lux2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lxi50;->a:Lp7l;

    .line 46
    .line 47
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 48
    .line 49
    sget-object v0, Lux2;->Companion:Ltx2;

    .line 50
    .line 51
    sget-object v1, Lmh50;->Companion:Llh50;

    .line 52
    .line 53
    invoke-virtual {v1}, Llh50;->serializer()Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ltx2;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lux2;

    .line 68
    .line 69
    invoke-static {p0}, Lwl60;->Z(Lux2;)Lux2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
