.class public final Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;",
        "",
        "application",
        "Landroid/app/Application;",
        "artifact",
        "Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;",
        "<init>",
        "(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;)V",
        "getApplication",
        "()Landroid/app/Application;",
        "getArtifact",
        "()Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;",
        "pluginRuntimeCore"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final application:Landroid/app/Application;

.field private final artifact:Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;->application:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;->artifact:Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getApplication()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArtifact()Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/plugin/runtime/api/PluginLoadContext;->artifact:Lcom/xiaoji/egggame/plugin/runtime/api/PluginArtifactInfo;

    .line 2
    .line 3
    return-object p0
.end method
