.class public final synthetic Lcom/google/firebase/messaging/l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Lcom/google/firebase/messaging/Metadata;

.field public final synthetic d:Lcom/google/firebase/FirebaseApp;

.field public final synthetic e:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic f:Lvad;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/messaging/FirebaseMessaging;Lvad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/messaging/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/messaging/l;->c:Lcom/google/firebase/messaging/Metadata;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/messaging/l;->d:Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/messaging/l;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/firebase/messaging/l;->f:Lvad;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/google/firebase/messaging/l;->e:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/google/firebase/messaging/l;->f:Lvad;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/firebase/messaging/l;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/messaging/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/messaging/l;->c:Lcom/google/firebase/messaging/Metadata;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/firebase/messaging/l;->d:Lcom/google/firebase/FirebaseApp;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/google/firebase/messaging/TopicsSubscriber;->a(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/Metadata;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/messaging/FirebaseMessaging;Lvad;)Lcom/google/firebase/messaging/TopicsSubscriber;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
