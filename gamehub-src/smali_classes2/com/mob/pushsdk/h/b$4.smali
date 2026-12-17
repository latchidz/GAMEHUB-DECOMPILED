.class final Lcom/mob/pushsdk/h/b$4;
.super Lcom/mob/pushsdk/f/i;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/h/b;->d(Ljava/util/Map;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/h/b$4;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/h/b$4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/h/b$4;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/i;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/h/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/h/b;->b()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/h/b$4;->a:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mob/pushsdk/h/b$4;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lcom/mob/pushsdk/h/b$4;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/mob/pushsdk/h/b;->a(Ljava/util/Map;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method
