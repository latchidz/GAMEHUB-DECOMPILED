.class public final Lhbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:Lgcz;

.field public final c:J

.field public d:Lbk00;

.field public e:Lsdp;

.field public final f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final g:Landroidx/compose/ui/Modifier;


# direct methods
.method public constructor <init>(JLgcz;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhbz;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhbz;->b:Lgcz;

    .line 7
    .line 8
    iput-wide p4, p0, Lhbz;->c:J

    .line 9
    .line 10
    sget-object p4, Lbk00;->d:Lbk00;

    .line 11
    .line 12
    iput-object p4, p0, Lhbz;->d:Lbk00;

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iput-object p4, p0, Lhbz;->f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 19
    .line 20
    new-instance p5, Lgbz;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p5, p0, v0}, Lgbz;-><init>(Lhbz;B)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lacz;

    .line 27
    .line 28
    invoke-direct {v0, p3, p1, p2, p5}, Lacz;-><init>(Lgcz;JLgbz;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p4}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lmrt;->a:Lyxr;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p2, Lysk;->e:Lte0;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lw770;->K(Landroidx/compose/ui/Modifier;Lte0;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhbz;->g:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    new-instance v0, Lsdp;

    .line 2
    .line 3
    new-instance v3, Lgbz;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-direct {v3, p0, v7}, Lgbz;-><init>(Lhbz;B)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lgbz;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v4, p0, v1}, Lgbz;-><init>(Lhbz;B)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lgbz;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v5, p0, v1}, Lgbz;-><init>(Lhbz;B)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lhbz;->f:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 22
    .line 23
    iget-wide v1, p0, Lhbz;->a:J

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lsdp;-><init>(JLgbz;Lgbz;Lgbz;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lhbz;->b:Lgcz;

    .line 29
    .line 30
    check-cast v3, Lhcz;

    .line 31
    .line 32
    iget-object v4, v3, Lhcz;->c:Lzep;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmp-long v5, v1, v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "The selectable contains an invalid id: "

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lzqj;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v4, v1, v2}, Lzep;->b(J)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v6, "Another selectable with the id: "

    .line 67
    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, " has already subscribed."

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lzqj;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v4, v1, v2, v0}, Lzep;->i(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, Lhcz;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v3, Lhcz;->a:Z

    .line 95
    .line 96
    iput-object v0, p0, Lhbz;->e:Lsdp;

    .line 97
    .line 98
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhbz;->e:Lsdp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lhbz;->b:Lgcz;

    .line 6
    .line 7
    check-cast v1, Lhcz;

    .line 8
    .line 9
    iget-object v2, v1, Lhcz;->c:Lzep;

    .line 10
    .line 11
    iget-wide v3, v0, Lsdp;->a:J

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lzep;->b(J)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v5, v1, Lhcz;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lzep;->g(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lhcz;->j:Lcbz;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcbz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lhbz;->e:Lsdp;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final c(Landroidx/compose/ui/text/TextLayoutResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhbz;->d:Lbk00;

    .line 2
    .line 3
    iget-object v0, v0, Lbk00;->b:Landroidx/compose/ui/text/TextLayoutResult;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    iget-object v1, p1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhbz;->b:Lgcz;

    .line 22
    .line 23
    check-cast v0, Lhcz;

    .line 24
    .line 25
    iget-object v0, v0, Lhcz;->i:Lcbz;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v1, p0, Lhbz;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcbz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lhbz;->d:Lbk00;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, p1, v2, v1}, Lbk00;->a(Lbk00;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/text/TextLayoutResult;Lfis;I)Lbk00;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhbz;->d:Lbk00;

    .line 47
    .line 48
    return-void
.end method
