.class public final Li0j;
.super Lbr4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lp0j;


# direct methods
.method public varargs constructor <init>(Lp0j;[Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0j;->e:Lp0j;

    .line 2
    .line 3
    iput p3, p0, Li0j;->c:I

    .line 4
    .line 5
    iput-wide p4, p0, Li0j;->d:J

    .line 6
    .line 7
    const-string p1, "OkHttp Window Update %s stream %d"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lbr4;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Li0j;->e:Lp0j;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lp0j;->t:Lw0j;

    .line 4
    .line 5
    iget v2, p0, Li0j;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Li0j;->d:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lw0j;->l(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    const/4 p0, 0x2

    .line 14
    :try_start_1
    invoke-virtual {v0, p0, p0}, Lp0j;->a(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    :catch_1
    return-void
.end method
