.class public final synthetic Lcvt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/datetime/TimeZone;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/datetime/TimeZone;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcvt;->a:B

    iput-object p1, p0, Lcvt;->b:Lkotlinx/datetime/TimeZone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llvt;Lkotlinx/datetime/TimeZone;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcvt;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lcvt;->b:Lkotlinx/datetime/TimeZone;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lcvt;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcvt;->b:Lkotlinx/datetime/TimeZone;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 9
    .line 10
    invoke-static {p1, p0}, Llvt;->a(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Lkotlinx/datetime/TimeZone;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v6, 0x1d

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Llvt;->a(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Lkotlinx/datetime/TimeZone;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkotlinx/datetime/TimeZone;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v6, 0x1d

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->copy$default(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
