.class public final Ldkw;
.super Lgix;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lkjw;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkw;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ldkw;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ldkw;->c:Lkjw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldkw;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lnco;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldkw;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lnco;->a(Ljava/lang/String;)Lnco;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final e()Lv74;
    .locals 0

    .line 1
    iget-object p0, p0, Ldkw;->c:Lkjw;

    .line 2
    .line 3
    return-object p0
.end method
