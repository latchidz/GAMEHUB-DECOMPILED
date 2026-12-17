.class public final Lcom/xiaomi/push/dq$k;
.super Lcom/xiaomi/push/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/dq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field private a:I

.field private a:J

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:I

.field private b:J

.field private b:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaomi/push/dq$k;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaomi/push/dq$k;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/xiaomi/push/dq$k;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/xiaomi/push/dq$k;->b:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->f:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/xiaomi/push/dq$k;->a:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/xiaomi/push/dq$k;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/dq$k;
    .locals 1

    .line 114
    new-instance v0, Lcom/xiaomi/push/dq$k;

    invoke-direct {v0}, Lcom/xiaomi/push/dq$k;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/dq$k;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/xiaomi/push/dq$k;->b:I

    if-gez v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()I

    .line 112
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/dq$k;->b:I

    return p0
.end method

.method public a()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/xiaomi/push/dq$k;->a:J

    return-wide v0
.end method

.method public a(I)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->g:Z

    .line 97
    iput p1, p0, Lcom/xiaomi/push/dq$k;->a:I

    return-object p0
.end method

.method public a(J)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->c:Z

    .line 93
    iput-wide p1, p0, Lcom/xiaomi/push/dq$k;->a:J

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dq$k;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-eq v0, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x28

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$k;->a(I)Lcom/xiaomi/push/dq$k;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$k;->a(Z)Lcom/xiaomi/push/dq$k;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/dq$k;->b(J)Lcom/xiaomi/push/dq$k;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/dq$k;->a(J)Lcom/xiaomi/push/dq$k;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$k;->b(Ljava/lang/String;)Lcom/xiaomi/push/dq$k;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$k;->a(Ljava/lang/String;)Lcom/xiaomi/push/dq$k;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    :goto_1
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->a:Z

    .line 90
    iput-object p1, p0, Lcom/xiaomi/push/dq$k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->e:Z

    .line 95
    iput-boolean p1, p0, Lcom/xiaomi/push/dq$k;->f:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 113
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dq$k;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dq$k;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/xiaomi/push/dq$k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 3

    .line 98
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 101
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 103
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/push/c;->a(IJ)V

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 105
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/push/c;->a(IJ)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 107
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->e()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 109
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->c()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(II)V

    :cond_5
    return-void
.end method

.method public a()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->a:Z

    return p0
.end method

.method public b()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v1, v2, v3}, Lcom/xiaomi/push/c;->a(IJ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v1, v2, v3}, Lcom/xiaomi/push/c;->a(IJ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->e()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(IZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v0, v1

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$k;->c()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_5
    iput v0, p0, Lcom/xiaomi/push/dq$k;->b:I

    .line 99
    .line 100
    return v0
.end method

.method public b()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/xiaomi/push/dq$k;->b:J

    return-wide v0
.end method

.method public b(J)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->d:Z

    .line 106
    iput-wide p1, p0, Lcom/xiaomi/push/dq$k;->b:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/dq$k;
    .locals 1

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$k;->b:Z

    .line 103
    iput-object p1, p0, Lcom/xiaomi/push/dq$k;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/xiaomi/push/dq$k;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->b:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 4
    iget p0, p0, Lcom/xiaomi/push/dq$k;->a:I

    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$k;->g:Z

    .line 2
    .line 3
    return p0
.end method
