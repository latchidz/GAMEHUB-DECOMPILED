.class public final Lrj00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# instance fields
.field public final a:Landroidx/sqlite/SQLiteStatement;

.field public final b:Lebk;


# direct methods
.method public constructor <init>(Landroidx/sqlite/SQLiteStatement;Lebk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 5
    .line 6
    iput-object p2, p0, Lrj00;->b:Lebk;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bindLong(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string p1, "Statement is recycled"

    .line 24
    .line 25
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final bindNull(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string p1, "Statement is recycled"

    .line 24
    .line 25
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final bindText(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p0, 0x15

    .line 25
    .line 26
    const-string p1, "Statement is recycled"

    .line 27
    .line 28
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string v0, "Statement is recycled"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->getColumnCount()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string v0, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getColumnName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string p1, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final getLong(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string p1, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string p1, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final isNull(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string p1, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string v0, "Statement is recycled"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final step()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/16 p0, 0x15

    .line 23
    .line 24
    const-string v0, "Statement is recycled"

    .line 25
    .line 26
    invoke-static {p0, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrj00;->b:Lebk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lebk;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrj00;->a:Landroidx/sqlite/SQLiteStatement;

    .line 16
    .line 17
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->v0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p0, 0x15

    .line 22
    .line 23
    const-string v0, "Statement is recycled"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ldnn;->T(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method
