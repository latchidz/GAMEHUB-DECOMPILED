.class public final Lfx8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lb430;

.field public final b:Ldiy;

.field public final c:J

.field public final d:Lzcv;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lws1;

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb430;Ldiy;JLjava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;I)V
    .locals 3

    .line 1
    move-object v0, p5

    .line 2
    sget-object p5, Lzcv;->a:Lzcv;

    .line 3
    .line 4
    and-int/lit8 v1, p9, 0x4

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 9
    .line 10
    const/16 p3, 0x14

    .line 11
    .line 12
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    :cond_0
    and-int/lit8 v1, p9, 0x10

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_1
    and-int/lit8 v1, p9, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string p6, ""

    .line 29
    .line 30
    :cond_2
    and-int/lit8 v1, p9, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object p7, Lws1;->a:Lws1;

    .line 35
    .line 36
    :cond_3
    and-int/lit16 p9, p9, 0x80

    .line 37
    .line 38
    if-eqz p9, :cond_4

    .line 39
    .line 40
    move-object p9, v2

    .line 41
    :goto_0
    move-object p8, p7

    .line 42
    move-object p7, p6

    .line 43
    move-object p6, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object p9, p8

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct/range {p0 .. p9}, Lfx8;-><init>(Lb430;Ldiy;JLzcv;Ljava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lb430;Ldiy;JLzcv;Ljava/lang/String;Ljava/lang/String;Lws1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lfx8;->a:Lb430;

    .line 53
    iput-object p2, p0, Lfx8;->b:Ldiy;

    .line 54
    iput-wide p3, p0, Lfx8;->c:J

    .line 55
    iput-object p5, p0, Lfx8;->d:Lzcv;

    .line 56
    iput-object p6, p0, Lfx8;->e:Ljava/lang/String;

    .line 57
    iput-object p7, p0, Lfx8;->f:Ljava/lang/String;

    .line 58
    iput-object p8, p0, Lfx8;->g:Lws1;

    .line 59
    iput-object p9, p0, Lfx8;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lfx8;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfx8;->g:Lws1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string v1, " ("

    .line 32
    .line 33
    const-string v2, ")"

    .line 34
    .line 35
    invoke-static {v0, v1, p0, v2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const-string p0, "BLE Generic (ClassicBt fallback)"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const-string p0, "BLE Generic (Usb fallback)"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string p0, "USB Generic"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    const-string p0, "BLE Generic"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "BLE (fallback)"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const-string p0, "USB+BLE"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    const-string p0, "ClassicBt+BLE"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_7
    const-string p0, "ClassicBt"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0xd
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfx8;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lfx8;

    .line 11
    .line 12
    iget-object v1, p0, Lfx8;->a:Lb430;

    .line 13
    .line 14
    iget-object v2, p1, Lfx8;->a:Lb430;

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lfx8;->b:Ldiy;

    .line 20
    .line 21
    iget-object v2, p1, Lfx8;->b:Ldiy;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-wide v1, p0, Lfx8;->c:J

    .line 31
    .line 32
    iget-wide v3, p1, Lfx8;->c:J

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v1, p0, Lfx8;->d:Lzcv;

    .line 42
    .line 43
    iget-object v2, p1, Lfx8;->d:Lzcv;

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object v1, p0, Lfx8;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lfx8;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget-object v1, p0, Lfx8;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lfx8;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-object v1, p0, Lfx8;->g:Lws1;

    .line 71
    .line 72
    iget-object v2, p1, Lfx8;->g:Lws1;

    .line 73
    .line 74
    if-eq v1, v2, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object p0, p0, Lfx8;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lfx8;->h:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_9

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfx8;->a:Lb430;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lfx8;->b:Ldiy;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lfx8;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/time/Duration;->hashCode-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lfx8;->d:Lzcv;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Lfx8;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v2, v3

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-object v3, p0, Lfx8;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lfx8;->g:Lws1;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v2

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-object p0, p0, Lfx8;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    move p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_1
    add-int/2addr v3, p0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr p0, v3

    .line 78
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lfx8;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ConnectAttempt(transport="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lfx8;->a:Lb430;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", scanFilter="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lfx8;->b:Ldiy;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", timeout="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", protocol="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lfx8;->d:Lzcv;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", deviceManagerKey="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", deviceLabel="

    .line 53
    .line 54
    const-string v2, ", labelVariant="

    .line 55
    .line 56
    iget-object v3, p0, Lfx8;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lfx8;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3, v0, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lfx8;->g:Lws1;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", edrAddress="

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lfx8;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, ", autoConnect=false)"

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
