.class public final Lsom;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:[F

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsom;->b:[F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lsom;->c:I

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I[F)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lsom;-><init>()V

    .line 18
    iput p1, p0, Lsom;->a:I

    .line 19
    iput-object p2, p0, Lsom;->b:[F

    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lsom;->c:I

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lsom;->d:I

    .line 22
    iput p1, p0, Lsom;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lsom;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lsom;->b:[F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lsom;->c:I

    .line 13
    .line 14
    iget v3, p0, Lsom;->d:I

    .line 15
    .line 16
    iget p0, p0, Lsom;->e:I

    .line 17
    .line 18
    const-string v4, ", color="

    .line 19
    .line 20
    const-string v5, ", effect="

    .line 21
    .line 22
    const-string v6, "LightingCfgV3Strip(stripId="

    .line 23
    .line 24
    invoke-static {v0, v6, v4, v1, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, ", speed="

    .line 29
    .line 30
    const-string v4, ", brightness="

    .line 31
    .line 32
    invoke-static {v2, v3, v1, v4, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
