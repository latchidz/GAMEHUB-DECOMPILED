.class public final Liz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/sqlite/SQLiteStatement;


# instance fields
.field public final a:Landroidx/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroidx/sqlite/SQLiteStatement;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bindLong(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bindNull(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bindText(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->d0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getColumnName(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getText(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isNull(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final step()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    iget-object p0, p0, Liz2;->a:Landroidx/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->v0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
