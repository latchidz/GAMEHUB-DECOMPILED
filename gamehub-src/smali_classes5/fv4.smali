.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lq24;->d(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v1

    .line 13
    :goto_0
    const-string v0, "Invalid Capability snapshot revision"

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lq24;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    move-object p0, v1

    .line 29
    :goto_1
    if-eqz p0, :cond_3

    .line 30
    .line 31
    new-instance v2, Lgv4;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lgv4;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v2, v1

    .line 38
    :goto_2
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object p0, v2, Lgv4;->a:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lgv4;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lev4;->a:Lev4;

    .line 2
    .line 3
    return-object p0
.end method
