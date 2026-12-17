.class public abstract Ljc70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:B

.field public final b:Lc570;

.field public c:Lcom/google/firebase/FirebaseApp;

.field public d:Laa70;

.field public e:Lpv70;

.field public f:Lwi70;

.field public g:Llo10;

.field public h:Lne70;

.field public i:Lge70;

.field public j:Lkx1;

.field public k:Lc270;

.field public l:Lpe70;

.field public m:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc570;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lc570;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ljc70;->b:Lc570;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-byte p1, p0, Ljc70;->a:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljc70;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljc70;->g:Llo10;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Llo10;->j(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract c(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljb70;)V
.end method

.method public final d(Lcom/google/firebase/FirebaseApp;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld9r;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljc70;->c:Lcom/google/firebase/FirebaseApp;

    .line 7
    .line 8
    return-void
.end method

.method public abstract e()V
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljc70;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljc70;->g:Llo10;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Llo10;->j(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
