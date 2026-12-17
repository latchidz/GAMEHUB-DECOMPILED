.class public final Lads_mobile_sdk/ia1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvq60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lads_mobile_sdk/ia1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lads_mobile_sdk/ia1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lads_mobile_sdk/ia1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lads_mobile_sdk/ia1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcxz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p1, Lcxz;->s0:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lads_mobile_sdk/ia1;->b:Z

    .line 11
    .line 12
    iput v0, p1, Lcxz;->q0:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lads_mobile_sdk/ia1;->c:Z

    .line 15
    .line 16
    iput v1, p1, Lcxz;->r0:I

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lads_mobile_sdk/ia1;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    iput-object v0, p1, Lcxz;->t0:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-boolean p0, p0, Lads_mobile_sdk/ia1;->e:Z

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p1, Lcxz;->p0:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lads_mobile_sdk/ia1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/ia1;

    .line 12
    .line 13
    iget-object v1, p0, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lads_mobile_sdk/ia1;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lads_mobile_sdk/ia1;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lads_mobile_sdk/ia1;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lads_mobile_sdk/ia1;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lads_mobile_sdk/ia1;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lads_mobile_sdk/ia1;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean p0, p0, Lads_mobile_sdk/ia1;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lads_mobile_sdk/ia1;->e:Z

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-boolean v2, p0, Lads_mobile_sdk/ia1;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    :cond_1
    add-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v2, p0, Lads_mobile_sdk/ia1;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    :cond_2
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean v2, p0, Lads_mobile_sdk/ia1;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    move v2, v1

    .line 35
    :cond_3
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-boolean p0, p0, Lads_mobile_sdk/ia1;->e:Z

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v1, p0

    .line 44
    :goto_1
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isTestMode="

    .line 2
    .line 3
    const-string v1, ", isLinkedDevice="

    .line 4
    .line 5
    const-string v2, "InspectorSignal(requestExtras="

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ia1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lads_mobile_sdk/ia1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", hasServerData="

    .line 16
    .line 17
    const-string v2, ", shouldCollectAdResponseLogs="

    .line 18
    .line 19
    iget-boolean v3, p0, Lads_mobile_sdk/ia1;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lads_mobile_sdk/ia1;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-boolean p0, p0, Lads_mobile_sdk/ia1;->e:Z

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
