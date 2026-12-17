.class public final Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId$Companion;",
        "",
        "",
        "value",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;",
        "fromRegistry-NwfNroE",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "fromRegistry",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final fromRegistry-NwfNroE(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq24;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lq24;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string p0, "Invalid Capability permission ID"

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    move-object p1, v0

    .line 29
    :goto_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->box-impl(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object p0, v0

    .line 37
    :goto_2
    if-eqz p0, :cond_4

    .line 38
    .line 39
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;->a:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    const-string p0, "Invalid Capability permission ID in the trusted Registry"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityPermissionId;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lru4;->a:Lru4;

    .line 2
    .line 3
    return-object p0
.end method
