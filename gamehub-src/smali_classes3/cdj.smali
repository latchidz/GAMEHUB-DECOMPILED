.class public abstract Lcdj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lfok;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    new-instance v1, Loyi;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2}, Loyi;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;)Lfok;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcdj;->a:Lfok;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lhbj;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lou9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcdj;->a:Lfok;

    .line 3
    .line 4
    sget-object v2, Lkdj;->Companion:Ljdj;

    .line 5
    .line 6
    invoke-virtual {v2, p3}, Ljdj;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lkotlinx/serialization/DeserializationStrategy;

    .line 11
    .line 12
    invoke-virtual {v1, p3, p2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lkdj;

    .line 17
    .line 18
    iget-object p3, p2, Lkdj;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lou9;

    .line 29
    .line 30
    iget-object p2, p2, Lkdj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lou9;-><init>(Lhbj;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    sget-object p0, Lng60;->g:Lz130;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string p0, "info"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p0, v0

    .line 68
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_3
    check-cast v0, Lou9;

    .line 72
    .line 73
    return-object v0
.end method

.method public static final b(Lhbj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lsdj;
    .locals 10

    .line 1
    sget-object v0, Lng60;->g:Lz130;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsdj;

    .line 16
    .line 17
    iget-object v2, p0, Lhbj;->b:Lhdj;

    .line 18
    .line 19
    iget-object v3, p0, Lhbj;->c:Lddj;

    .line 20
    .line 21
    iget-boolean v4, p0, Lhbj;->e:Z

    .line 22
    .line 23
    iget-object v5, p0, Lhbj;->f:Ljava/lang/Long;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p2

    .line 27
    move-object v8, p3

    .line 28
    move-object v9, p4

    .line 29
    invoke-direct/range {v1 .. v9}, Lsdj;-><init>(Lhdj;Lddj;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
