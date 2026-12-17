.class public interface abstract Lp7c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lp7c;JLujc;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p0, Ljs4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le5c;->b()Lb5c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lb5c;->a()Lx5c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lwhc;

    .line 15
    .line 16
    new-instance v1, Lt7c;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lt7c;-><init>(J)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lv8c;->a:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lt7c;->Companion:Ls7c;

    .line 27
    .line 28
    invoke-virtual {p2}, Ls7c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lkotlinx/serialization/SerializationStrategy;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lv8c;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lwhc;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Li6c;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p3}, Li6c;->j(Lwhc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
