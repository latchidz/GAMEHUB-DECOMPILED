.class Lcom/mob/pushsdk/b/a$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/a;->a(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/mob/pushsdk/b/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/a;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/a$2;->c:Lcom/mob/pushsdk/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/a$2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/a$2;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/mob/tools/utils/DH$DHResponse;->getAInfoForPkg([I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v0, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->o()I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/mob/pushsdk/b/a$2;->a:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/mob/pushsdk/b/a$2;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/mob/tools/utils/DH$DHResponse;->getAppName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v2, p0, v0, p1}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
