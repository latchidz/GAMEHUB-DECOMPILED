.class public final Lt14;
.super Lre30;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lt14;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt14;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->d:Lkotlin/enums/EnumEntries;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Ljava/lang/Enum;

    .line 13
    .line 14
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;->b:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamSequencePolicy;

    .line 15
    .line 16
    sget-object v3, Ls14;->b:Ls14;

    .line 17
    .line 18
    const-string v4, "BridgeStreamSequencePolicy"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lre30;-><init>(Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lt14;->e:Lt14;

    .line 24
    .line 25
    return-void
.end method
