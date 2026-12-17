.class public final Lux70;
.super Lxy70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ltx70;

.field public final b:Lsx70;

.field public final c:Lrx70;

.field public final d:Lfpb;


# direct methods
.method public constructor <init>(Ltx70;Lsx70;Lrx70;Lfpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux70;->a:Ltx70;

    .line 5
    .line 6
    iput-object p2, p0, Lux70;->b:Lsx70;

    .line 7
    .line 8
    iput-object p3, p0, Lux70;->c:Lrx70;

    .line 9
    .line 10
    iput-object p4, p0, Lux70;->d:Lfpb;

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lw830;
    .locals 2

    .line 1
    new-instance v0, Lw830;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw830;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lw830;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v1, v0, Lw830;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, Lw830;->d:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lfpb;->g:Lfpb;

    .line 16
    .line 17
    iput-object v1, v0, Lw830;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lux70;->d:Lfpb;

    .line 2
    .line 3
    sget-object v0, Lfpb;->g:Lfpb;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lux70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lux70;

    .line 8
    .line 9
    iget-object v0, p0, Lux70;->a:Ltx70;

    .line 10
    .line 11
    iget-object v2, p1, Lux70;->a:Ltx70;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lux70;->b:Lsx70;

    .line 16
    .line 17
    iget-object v2, p1, Lux70;->b:Lsx70;

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lux70;->c:Lrx70;

    .line 22
    .line 23
    iget-object v2, p1, Lux70;->c:Lrx70;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lux70;->d:Lfpb;

    .line 28
    .line 29
    iget-object p1, p1, Lux70;->d:Lfpb;

    .line 30
    .line 31
    if-ne p0, p1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lux70;->c:Lrx70;

    .line 2
    .line 3
    iget-object v1, p0, Lux70;->d:Lfpb;

    .line 4
    .line 5
    const-class v2, Lux70;

    .line 6
    .line 7
    iget-object v3, p0, Lux70;->a:Ltx70;

    .line 8
    .line 9
    iget-object p0, p0, Lux70;->b:Lsx70;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lux70;->d:Lfpb;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lux70;->a:Ltx70;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lux70;->b:Lsx70;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lux70;->c:Lrx70;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v3, ", KemId: "

    .line 26
    .line 27
    const-string v4, ", KdfId: "

    .line 28
    .line 29
    const-string v5, "HPKE Parameters (Variant: "

    .line 30
    .line 31
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", AeadId: "

    .line 36
    .line 37
    const-string v3, ")"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, p0, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
