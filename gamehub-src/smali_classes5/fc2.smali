.class public final Lfc2;
.super Ljava/lang/Object;

# interfaces
.implements Lx;
.implements Lkoj;


# instance fields
.field public final synthetic a:B

.field public b:Lr0;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lfc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfc2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc2;->b:Lr0;

    .line 8
    .line 9
    return-void
.end method

.method public static e(Lr0;)Lil9;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lil9;

    .line 2
    .line 3
    new-instance v1, Len9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Lp0;-><init>(Ly;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    iput p0, v1, Len9;->c:I

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-direct {v0, v1, p0}, Lil9;-><init>(Lp0;B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance v0, La0;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, p0, v2}, La0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public final c()Lm0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcn9;->a:Len9;

    .line 14
    .line 15
    iget v0, p0, Ly;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcn9;->b:Lfn9;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lfn9;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lq0;-><init>(Ly;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    iput p0, v0, Lfn9;->d:I

    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_0
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 34
    .line 35
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcn9;->a(Ly;)Len9;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 45
    .line 46
    invoke-static {p0}, Lfc2;->e(Lr0;)Lil9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 52
    .line 53
    new-instance v0, Lgc2;

    .line 54
    .line 55
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0, v1}, Lq0;-><init>(Ly;Z)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 64
    .line 65
    new-instance v0, Lec2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lm0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lfc2;->c()Lm0;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ll0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lfc2;->c()Lm0;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_1
    const-string v0, "unable to get DER object"

    .line 39
    .line 40
    :try_start_2
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 41
    .line 42
    invoke-static {p0}, Lfc2;->e(Lr0;)Lil9;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 46
    return-object p0

    .line 47
    :catch_2
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_3
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    new-instance v1, Ll0;

    .line 52
    .line 53
    invoke-direct {v1, v0, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :goto_2
    new-instance v1, Ll0;

    .line 58
    .line 59
    invoke-direct {v1, v0, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_2
    :try_start_3
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 64
    .line 65
    new-instance v0, Lgc2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0, v2}, Lq0;-><init>(Ly;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_4
    move-exception p0

    .line 76
    new-instance v0, Ll0;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1, p0, v2}, Ll0;-><init>(Ljava/lang/String;Ljava/lang/Exception;B)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_3
    :try_start_4
    iget-object p0, p0, Lfc2;->b:Lr0;

    .line 87
    .line 88
    new-instance v0, Lec2;

    .line 89
    .line 90
    invoke-virtual {p0}, Lr0;->O()Ly;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 95
    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_3

    .line 99
    :catch_5
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
