.class final Lcom/mob/pushsdk/i/b/b/a$e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field private static final a:Lcom/mob/pushsdk/i/b/b/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mob/pushsdk/i/b/b/a$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mob/pushsdk/i/b/b/a$f;-><init>(Lcom/mob/pushsdk/i/b/b/a$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mob/pushsdk/i/b/b/a$e;->a:Lcom/mob/pushsdk/i/b/b/a$g;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/mob/pushsdk/i/b/b/a$g;
    .locals 1

    .line 31
    sget-object v0, Lcom/mob/pushsdk/i/b/b/a$e;->a:Lcom/mob/pushsdk/i/b/b/a$g;

    return-object v0
.end method

.method public static a(ILjava/lang/String;Landroid/content/pm/ApplicationInfo;)Lcom/mob/pushsdk/i/b/b/a$g;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/mob/pushsdk/i/b/b/a$e;->a:Lcom/mob/pushsdk/i/b/b/a$g;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lcom/mob/pushsdk/i/b/b/a$c;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b/b/a$c;-><init>(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lcom/mob/pushsdk/i/b/b/a$d;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b/b/a$d;-><init>(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance p0, Lcom/mob/pushsdk/i/b/b/a$b;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/mob/pushsdk/i/b/b/a$b;-><init>(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
