.class public final Lcom/xiaomi/push/dq$b;
.super Lcom/xiaomi/push/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/dq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private c:Z

.field private d:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$b;->b:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaomi/push/dq$b;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/xiaomi/push/dq$b;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaomi/push/dq$b;->c:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/xiaomi/push/dq$b;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/dq$b;
    .locals 1

    .line 80
    new-instance v0, Lcom/xiaomi/push/dq$b;

    invoke-direct {v0}, Lcom/xiaomi/push/dq$b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/dq$b;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/xiaomi/push/dq$b;->d:I

    if-gez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->b()I

    .line 78
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/dq$b;->d:I

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/dq$b;
    .locals 1

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$b;->c:Z

    .line 67
    iput p1, p0, Lcom/xiaomi/push/dq$b;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dq$b;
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
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$b;->c(I)Lcom/xiaomi/push/dq$b;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$b;->b(I)Lcom/xiaomi/push/dq$b;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$b;->a(I)Lcom/xiaomi/push/dq$b;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dq$b;->a(Z)Lcom/xiaomi/push/dq$b;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    :goto_1
    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/dq$b;
    .locals 1

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$b;->a:Z

    .line 65
    iput-boolean p1, p0, Lcom/xiaomi/push/dq$b;->b:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 79
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dq$b;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dq$b;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->a()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 71
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    .line 75
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->e()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(II)V

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 63
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$b;->b:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(IZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->d()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/push/dq$b;->e()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_3
    iput v0, p0, Lcom/xiaomi/push/dq$b;->d:I

    .line 67
    .line 68
    return v0
.end method

.method public b(I)Lcom/xiaomi/push/dq$b;
    .locals 1

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$b;->d:Z

    .line 70
    iput p1, p0, Lcom/xiaomi/push/dq$b;->b:I

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 71
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$b;->a:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 8
    iget p0, p0, Lcom/xiaomi/push/dq$b;->a:I

    return p0
.end method

.method public c(I)Lcom/xiaomi/push/dq$b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/dq$b;->e:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/xiaomi/push/dq$b;->c:I

    .line 5
    .line 6
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$b;->c:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/dq$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$b;->d:Z

    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/dq$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/xiaomi/push/dq$b;->e:Z

    return p0
.end method
