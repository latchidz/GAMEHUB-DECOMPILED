.class public final Lads_mobile_sdk/fh1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lads_mobile_sdk/te2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lads_mobile_sdk/fh1;->c:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, p0, Lads_mobile_sdk/fh1;->d:I

    .line 15
    .line 16
    iput v0, p0, Lads_mobile_sdk/fh1;->e:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lads_mobile_sdk/fh1;->f:Lads_mobile_sdk/te2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/fh1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lads_mobile_sdk/fh1;

    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lads_mobile_sdk/fh1;->c:I

    .line 34
    .line 35
    iget v1, p1, Lads_mobile_sdk/fh1;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lads_mobile_sdk/fh1;->d:I

    .line 41
    .line 42
    iget v1, p1, Lads_mobile_sdk/fh1;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget v0, p0, Lads_mobile_sdk/fh1;->e:I

    .line 48
    .line 49
    iget v1, p1, Lads_mobile_sdk/fh1;->e:I

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object p0, p0, Lads_mobile_sdk/fh1;->f:Lads_mobile_sdk/te2;

    .line 55
    .line 56
    iget-object p1, p1, Lads_mobile_sdk/fh1;->f:Lads_mobile_sdk/te2;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_7

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lads_mobile_sdk/fh1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljp60;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lads_mobile_sdk/fh1;->d:I

    .line 23
    .line 24
    invoke-static {v2}, Lnu60;->D(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lads_mobile_sdk/fh1;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljp60;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lads_mobile_sdk/fh1;->f:Lads_mobile_sdk/te2;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/cu0;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    add-int/2addr v0, p0

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/fh1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/fh1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/fh1;->c:I

    .line 6
    .line 7
    iget v3, p0, Lads_mobile_sdk/fh1;->d:I

    .line 8
    .line 9
    iget v4, p0, Lads_mobile_sdk/fh1;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/fh1;->f:Lads_mobile_sdk/te2;

    .line 12
    .line 13
    const-string v5, ", gwsQueryId="

    .line 14
    .line 15
    const-string v6, ", sequenceNumber="

    .line 16
    .line 17
    const-string v7, "InternalRequestTraceMeta(internalRequestId="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", scarRequestType="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    const-string v1, "null"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    const-string v1, "UNRECOGNIZED"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const-string v1, "SCAR_REQUEST_TYPE_GAM_S2S"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    const-string v1, "SCAR_REQUEST_TYPE_GUILDER"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const-string v1, "SCAR_REQUEST_TYPE_PAW"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string v1, "SCAR_REQUEST_TYPE_UNITY"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const-string v1, "SCAR_REQUEST_TYPE_YAVIN"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const-string v1, "SCAR_REQUEST_TYPE_GOLDENEYE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    const-string v1, "SCAR_REQUEST_TYPE_GBID"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_8
    const-string v1, "SCAR_REQUEST_TYPE_INBOUND_MEDIATION"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_9
    const-string v1, "SCAR_REQUEST_TYPE_UNSPECIFIED"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_a
    const-string v1, "SCAR_REQUEST_TYPE_ADMOB"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", mediationChainLength="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", persistentCacheRequestData="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ")"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
