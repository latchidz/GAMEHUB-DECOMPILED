.class public final Lmo20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Labp;


# instance fields
.field public a:Z

.field public b:Landroidx/compose/ui/text/TextRange;

.field public final synthetic c:Lpo20;


# direct methods
.method public constructor <init>(Lpo20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo20;->c:Lpo20;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmo20;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmo20;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 6
    .line 7
    iget-object p0, p0, Lmo20;->b:Landroidx/compose/ui/text/TextRange;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lpo20;->o(Landroidx/compose/ui/text/TextRange;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(JLyaz;I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Lz6m;->d()Lsp20;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v0, Lpo20;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-wide p1, v0, Lpo20;->o:J

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, v0, Lpo20;->t:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lpo20;->e(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v6, v0, Lpo20;->o:J

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    move-object v4, p0

    .line 61
    move-object v9, p3

    .line 62
    invoke-virtual/range {v4 .. v9}, Lmo20;->f(Landroidx/compose/ui/text/input/TextFieldValue;JZLyaz;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    const/4 p2, 0x2

    .line 67
    if-lt p4, p2, :cond_3

    .line 68
    .line 69
    iput-boolean v3, v4, Lmo20;->a:Z

    .line 70
    .line 71
    new-instance p2, Landroidx/compose/ui/text/TextRange;

    .line 72
    .line 73
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v4, Lmo20;->b:Landroidx/compose/ui/text/TextRange;

    .line 77
    .line 78
    :cond_3
    return v3

    .line 79
    :cond_4
    :goto_0
    return v2
.end method

.method public final c(JLyaz;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lz6m;->d()Lsp20;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-wide v4, p1

    .line 42
    move-object v7, p3

    .line 43
    invoke-virtual/range {v2 .. v7}, Lmo20;->f(Landroidx/compose/ui/text/input/TextFieldValue;JZLyaz;)J

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final d(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lz6m;->d()Lsp20;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    sget-object v7, Lgh20;->g:Lyaz;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-wide v4, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lmo20;->f(Landroidx/compose/ui/text/input/TextFieldValue;JZLyaz;)J

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final e(J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 2
    .line 3
    iget-object v1, v0, Lpo20;->d:Lz6m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {v1}, Lz6m;->d()Lsp20;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lpo20;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, -0x1

    .line 23
    iput v1, v0, Lpo20;->t:I

    .line 24
    .line 25
    iget-object v1, v0, Lpo20;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lgh20;->g:Lyaz;

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    move-wide v7, p1

    .line 43
    invoke-virtual/range {v5 .. v10}, Lmo20;->f(Landroidx/compose/ui/text/input/TextFieldValue;JZLyaz;)J

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    :goto_0
    return v2
.end method

.method public final f(Landroidx/compose/ui/text/input/TextFieldValue;JZLyaz;)J
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lmo20;->c:Lpo20;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v0 .. v8}, Lpo20;->w(Landroidx/compose/ui/text/input/TextFieldValue;JZZLyaz;ZLbwh;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lmo20;->b:Landroidx/compose/ui/text/TextRange;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/text/TextRange;->a(JLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Lmo20;->a:Z

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Ljvh;->c:Ljvh;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Ljvh;->b:Ljvh;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Lpo20;->s(Ljvh;)V

    .line 37
    .line 38
    .line 39
    return-wide p1
.end method
