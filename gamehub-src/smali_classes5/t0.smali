.class public abstract Lt0;
.super Lm0;

# interfaces
.implements Lkoj;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lx;


# direct methods
.method public constructor <init>(IIILx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    and-int/lit16 v0, p2, 0xc0

    .line 9
    .line 10
    if-ne v0, p2, :cond_1

    .line 11
    .line 12
    instance-of v0, p4, Lw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    iput p1, p0, Lt0;->a:I

    .line 18
    .line 19
    iput p2, p0, Lt0;->b:I

    .line 20
    .line 21
    iput p3, p0, Lt0;->c:I

    .line 22
    .line 23
    iput-object p4, p0, Lt0;->d:Lx;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "invalid tag class: "

    .line 27
    .line 28
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_2
    const-string p0, "\'obj\' cannot be null"

    .line 38
    .line 39
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public constructor <init>(ZILx;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/16 v0, 0x80

    .line 44
    invoke-direct {p0, p1, v0, p2, p3}, Lt0;-><init>(IIILx;)V

    return-void
.end method

.method public static x(Ljava/lang/Object;)Lt0;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p0, Lt0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p0, Lx;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lx;

    .line 15
    .line 16
    invoke-interface {v0}, Lx;->d()Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lt0;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    check-cast v0, Lt0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v0, p0, [B

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :try_start_0
    check-cast p0, [B

    .line 32
    .line 33
    invoke-static {p0}, Lm0;->p([B)Lm0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v0, p0, Lt0;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p0, Lt0;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v2, "unexpected object: "

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "failed to construct tagged object from byte[]: "

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Lnu60;->m(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "unknown object in getInstance: "

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    check-cast p0, Lt0;

    .line 96
    .line 97
    return-object p0
.end method


# virtual methods
.method public A(Lm0;)Lp0;
    .locals 0

    .line 1
    new-instance p0, Lec2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lp0;-><init>(Lx;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lm0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lt0;->b:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x1eef

    .line 4
    .line 5
    iget v1, p0, Lt0;->c:I

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lt0;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0xf0

    .line 18
    .line 19
    :goto_0
    xor-int/2addr v0, v1

    .line 20
    iget-object p0, p0, Lt0;->d:Lx;

    .line 21
    .line 22
    invoke-interface {p0}, Lx;->d()Lm0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lm0;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final i(Lm0;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lt0;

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
    check-cast p1, Lt0;

    .line 8
    .line 9
    iget v0, p0, Lt0;->c:I

    .line 10
    .line 11
    iget v2, p1, Lt0;->c:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    iget v0, p0, Lt0;->b:I

    .line 16
    .line 17
    iget v2, p1, Lt0;->b:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v0, p0, Lt0;->a:I

    .line 23
    .line 24
    iget v2, p1, Lt0;->a:I

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lt0;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lt0;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lt0;->d:Lx;

    .line 40
    .line 41
    invoke-interface {v0}, Lx;->d()Lm0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p1, Lt0;->d:Lx;

    .line 46
    .line 47
    invoke-interface {v2}, Lx;->d()Lm0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lt0;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Lf0;->getEncoded()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lf0;->getEncoded()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return p0

    .line 74
    :catch_0
    return v1

    .line 75
    :cond_4
    invoke-virtual {v0, v2}, Lm0;->i(Lm0;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_5
    :goto_0
    return v1
.end method

.method public q()Lm0;
    .locals 4

    .line 1
    new-instance v0, Lvl9;

    .line 2
    .line 3
    iget v1, p0, Lt0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lt0;->d:Lx;

    .line 6
    .line 7
    iget v3, p0, Lt0;->a:I

    .line 8
    .line 9
    iget p0, p0, Lt0;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lt0;-><init>(IIILx;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public r()Lm0;
    .locals 4

    .line 1
    new-instance v0, Lgn9;

    .line 2
    .line 3
    iget v1, p0, Lt0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lt0;->d:Lx;

    .line 6
    .line 7
    iget v3, p0, Lt0;->a:I

    .line 8
    .line 9
    iget p0, p0, Lt0;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lt0;-><init>(IIILx;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final t(I)Lm0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    move-object v1, v0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    sget-object v1, Lgl9;->b:Ls;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    sget-object v1, Lxl9;->b:Ls;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    sget-object v1, Ljl9;->b:Ls;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    sget-object v1, Lzl9;->b:Ls;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    sget-object v1, Lll9;->b:Ls;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    sget-object v1, Lb0;->b:Ls;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    sget-object v1, Lu0;->b:Ls;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    sget-object v1, Lml9;->b:Ls;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    sget-object v1, Lyl9;->b:Ls;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    sget-object v1, Lul9;->b:Ls;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_b
    sget-object v1, Lrl9;->b:Ls;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_c
    sget-object v1, Lol9;->b:Ls;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_d
    sget-object v1, Lq0;->c:Ls;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_e
    sget-object v1, Lp0;->b:Ls;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_f
    sget-object v1, Ln0;->c:Ls;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_10
    sget-object v1, Lwl9;->b:Ls;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_11
    sget-object v1, Lz;->c:Ls;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_12
    sget-object v1, Lil9;->g:Ls;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_13
    sget-object v1, Lg0;->b:Ls;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_14
    sget-object v1, Li0;->c:Ls;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_15
    sget-object v1, Le0;->a:Ls;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_16
    sget-object v1, Lj0;->b:Ls;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_17
    sget-object v1, Lt;->b:Ls;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_18
    sget-object v1, Ld0;->c:Ls;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_19
    sget-object v1, Lv;->b:Ls;

    .line 80
    .line 81
    :goto_0
    if-eqz v1, :cond_0

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1, v1}, Lt0;->v(ZLv0;)Lm0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_0
    const-string p0, "unsupported UNIVERSAL tag number: "

    .line 90
    .line 91
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lt0;->b:I

    .line 4
    .line 5
    iget v2, p0, Lt0;->c:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lug60;->t(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lt0;->d:Lx;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final v(ZLv0;)Lm0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lt0;->d:Lx;

    .line 3
    .line 4
    const-string v2, "object explicit - implicit expected."

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lt0;->z()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2, p0}, Lv0;->C1(Lm0;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    iget v3, p0, Lt0;->a:I

    .line 28
    .line 29
    if-eq p1, v3, :cond_5

    .line 30
    .line 31
    invoke-interface {v1}, Lx;->d()Lm0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq v3, v0, :cond_4

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    if-eq v3, p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lv0;->C1(Lm0;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    instance-of p0, p1, Lp0;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lp0;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lv0;->F1(Lp0;)Lm0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    check-cast p1, Lpl9;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lv0;->G1(Lpl9;)Lm0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p0, p1}, Lt0;->A(Lm0;)Lp0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Lv0;->F1(Lp0;)Lm0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final w()Lf0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lt0;->d:Lx;

    .line 8
    .line 9
    instance-of v0, p0, Lf0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lf0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Lx;->d()Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "object implicit - explicit expected."

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget p0, p0, Lt0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    return v0
.end method
