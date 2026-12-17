.class public final Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;",
        "",
        "",
        "initialize",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeRuntimeBootstrap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 1

    .line 1
    sget-object p0, Li8t;->a:Lh8t;

    .line 2
    .line 3
    sget-object p0, Li8t;->a:Lh8t;

    .line 4
    .line 5
    sget-object v0, Lf7l;->j:Lf7l;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lefx;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object p0, Li8t;->a:Lh8t;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
