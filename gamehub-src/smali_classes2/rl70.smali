.class public final Lrl70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Lrl70;


# instance fields
.field public final a:Lyj70;

.field public final b:Lhq4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrl70;

    .line 2
    .line 3
    invoke-direct {v0}, Lrl70;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl70;->c:Lrl70;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lyj70;->d:Lyj70;

    .line 2
    .line 3
    sget-object v1, Lhq4;->d:Lhq4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lhq4;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lhq4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lhq4;->b:Z

    .line 16
    .line 17
    sput-object v1, Lhq4;->d:Lhq4;

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrl70;->a:Lyj70;

    .line 23
    .line 24
    iput-object v1, p0, Lrl70;->b:Lhq4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrl70;->a:Lyj70;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lyj70;->b(Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lyj70;->a:Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lyj70;->b:J

    .line 22
    .line 23
    return-void
.end method
