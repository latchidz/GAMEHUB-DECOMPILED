.class public final synthetic Lkb0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lkb0;->a:B

    iput-wide p1, p0, Lkb0;->b:J

    iput-object p3, p0, Lkb0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkb0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lkb0;->a:B

    iput-object p1, p0, Lkb0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lkb0;->b:J

    iput-object p4, p0, Lkb0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lkb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lkb0;->a:B

    iput-object p1, p0, Lkb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lkb0;->b:J

    iput-object p5, p0, Lkb0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lkb0;->a:B

    iput-object p1, p0, Lkb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkb0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lkb0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkw5;JLjava/lang/Object;)V
    .locals 1

    .line 21
    const/4 v0, 0x7

    iput-byte v0, p0, Lkb0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkb0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lkb0;->b:J

    iput-object p5, p0, Lkb0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk6g;JLjava/lang/Object;Lz5g;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Lkb0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p2, p0, Lkb0;->b:J

    .line 11
    .line 12
    iput-object p4, p0, Lkb0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lkb0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luv0;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltyl;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcxl;

    .line 12
    .line 13
    instance-of v3, v0, Lrv0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lrv0;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v4

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lrv0;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string v5, "JSON input"

    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    iget-wide v5, p0, Lkb0;->b:J

    .line 50
    .line 51
    invoke-virtual {v1, v5, v6, v2}, Ltyl;->x(JLcxl;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "[LeaderboardVM] first failed generation="

    .line 68
    .line 69
    const-string v2, " owns="

    .line 70
    .line 71
    invoke-static {v5, v6, v1, v2, p0}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, " error="

    .line 76
    .line 77
    const-string v2, " detail="

    .line 78
    .line 79
    invoke-static {p0, v1, v0, v2, v4}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laod;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-static {v0}, Lczm;->g(Laod;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string v4, " restore="

    .line 34
    .line 35
    const-string v5, " now="

    .line 36
    .line 37
    const-string v6, "ignore-cancel-during-dismiss-guard focused="

    .line 38
    .line 39
    invoke-static {v6, v0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, p0, Lkb0;->b:J

    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " guardUntil="

    .line 49
    .line 50
    invoke-static {v2, v3, p0, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljsn;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Ljsn;->e:Lg4o;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v1, v4

    .line 29
    :goto_1
    xor-int/2addr v1, v4

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "mapping share stage=publish_request result=start localId="

    .line 36
    .line 37
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v4, p0, Lkb0;->b:J

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " scope="

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, " hasServerGameId="

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " hasCover="

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3o;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljsn;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Luv0;

    .line 12
    .line 13
    instance-of v3, v0, Lu2o;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v0, Lu2o;

    .line 18
    .line 19
    iget-object v0, v0, Lu2o;->b:La5o;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lpc80;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "api_request"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v3, v0, Lb3o;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v0, Lb3o;

    .line 42
    .line 43
    iget-object v0, v0, Lb3o;->a:La5o;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lpc80;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "authentication"

    .line 55
    .line 56
    :goto_0
    iget-object v1, v1, Ljsn;->e:Lg4o;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, Lpc80;->m(Luv0;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, "mapping share stage="

    .line 75
    .line 76
    const-string v5, " result=failed localId="

    .line 77
    .line 78
    iget-wide v6, p0, Lkb0;->b:J

    .line 79
    .line 80
    invoke-static {v6, v7, v4, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v0, " scope="

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " errorType="

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " code="

    .line 101
    .line 102
    invoke-static {p0, v0, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvvn;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lvsn;

    .line 12
    .line 13
    iget-object v0, v0, Lvvn;->d:Ljava/lang/Long;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "<none>"

    .line 18
    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "<general>"

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "import source resolved sourceRemoteId="

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-wide v4, p0, Lkb0;->b:J

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " sourceServerGameId="

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " targetLocalGameId="

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, " hasCover="

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final i()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4p;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf7p;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo6p;

    .line 12
    .line 13
    iget-object v0, v0, Lt4p;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lf7p;->f(Lo6p;)Lx4p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lf7p;->d(Lx4p;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lkb0;->b:J

    .line 33
    .line 34
    sub-long/2addr v2, v4

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-string p0, " action="

    .line 42
    .line 43
    const-string v4, " result=completed durationMs="

    .line 44
    .line 45
    const-string v5, "MOD_DIAG task_terminal taskId="

    .line 46
    .line 47
    invoke-static {v5, v0, p0, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkb0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkb0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhdb;

    .line 8
    .line 9
    iget-object v2, p0, Lkb0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    sget v3, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 14
    .line 15
    iget-wide v3, v1, Lhdb;->a:J

    .line 16
    .line 17
    const-string v1, "rollbackInstallingTask success, reason="

    .line 18
    .line 19
    const-string v5, ", taskId="

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", gameId="

    .line 26
    .line 27
    const-string v3, ", launchMethodId="

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lkb0;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkb0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljzs;

    .line 6
    .line 7
    iget-object v2, v0, Lkb0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lkb0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v1, Ljzs;->a:Lczs;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Laws;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v8, Lczs;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-wide v6, v0, Lkb0;->b:J

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v0, v8, Lczs;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long v0, v6, v0

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object v0, Lk24;->Companion:Lj24;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lj24;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v0, "^[A-Za-z0-9._:-]{32,128}$"

    .line 64
    .line 65
    invoke-static {v0, v3}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move-object v9, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v9, v1

    .line 80
    :goto_1
    if-nez v9, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    new-instance v0, Laws;

    .line 84
    .line 85
    invoke-direct {v0, v3, v2}, Laws;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 94
    .line 95
    iget-object v0, v8, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    new-instance v4, Lsws;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-direct/range {v4 .. v11}, Lsws;-><init>(Lkotlinx/coroutines/CompletableDeferred;JLczs;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x3

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object v11, v0

    .line 109
    move-object v14, v4

    .line 110
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkb0;->a:B

    .line 4
    .line 5
    const-string v2, " count="

    .line 6
    .line 7
    const-string v3, " source="

    .line 8
    .line 9
    const-string v4, " phase="

    .line 10
    .line 11
    const-string v5, " page="

    .line 12
    .line 13
    const-string v8, " "

    .line 14
    .line 15
    const-string v9, "[Request] trace="

    .line 16
    .line 17
    const-string v10, " version="

    .line 18
    .line 19
    const-string v11, " operation="

    .line 20
    .line 21
    const-string v14, " elapsedMs="

    .line 22
    .line 23
    iget-wide v6, v0, Lkb0;->b:J

    .line 24
    .line 25
    iget-object v12, v0, Lkb0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v0, Lkb0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v13, v0, Lkb0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v12, La0t;

    .line 35
    .line 36
    move-object v1, v13

    .line 37
    check-cast v1, Lfat;

    .line 38
    .line 39
    move-object v2, v15

    .line 40
    check-cast v2, Leet;

    .line 41
    .line 42
    :try_start_0
    iget-object v0, v12, La0t;->e:Lzit;

    .line 43
    .line 44
    iget-object v3, v12, La0t;->a:Lu0a;

    .line 45
    .line 46
    iget-object v4, v12, La0t;->c:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v5, v1, Lfat;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v8, v0, Llft;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    check-cast v0, Llft;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyit;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    if-eqz v0, :cond_16

    .line 71
    .line 72
    iget-object v8, v0, Lyit;->f:Lcvs;

    .line 73
    .line 74
    iget-wide v9, v0, Lyit;->d:J

    .line 75
    .line 76
    cmp-long v9, v9, v6

    .line 77
    .line 78
    if-nez v9, :cond_15

    .line 79
    .line 80
    iget-object v10, v0, Lyit;->j:Ljava/util/List;

    .line 81
    .line 82
    check-cast v10, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of v11, v10, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    move-object v11, v10

    .line 89
    check-cast v11, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_14

    .line 96
    .line 97
    :cond_2
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_14

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lxb10;

    .line 112
    .line 113
    iget-object v13, v11, Lxb10;->a:Leet;

    .line 114
    .line 115
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_13

    .line 120
    .line 121
    iget-object v11, v11, Lxb10;->b:Lu7t;

    .line 122
    .line 123
    sget-object v13, Lu7t;->d:Lu7t;

    .line 124
    .line 125
    if-eq v11, v13, :cond_13

    .line 126
    .line 127
    new-instance v10, Lrat;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v11, v12, La0t;->b:Li3m;

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    invoke-direct {v10, v4, v3, v11, v13}, Lrat;-><init>(Landroid/content/Context;Lu0a;Li3m;B)V

    .line 136
    .line 137
    .line 138
    new-instance v11, Lrgt;

    .line 139
    .line 140
    iget-object v13, v2, Leet;->a:Levs;

    .line 141
    .line 142
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-direct {v11, v14, v6, v7}, Lrgt;-><init>(Lfvs;J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v1, v11}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    instance-of v14, v11, Llft;

    .line 154
    .line 155
    if-eqz v14, :cond_3

    .line 156
    .line 157
    check-cast v11, Llft;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v11, :cond_4

    .line 162
    .line 163
    iget-object v11, v11, Llft;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    const/4 v14, 0x1

    .line 172
    if-ne v11, v14, :cond_4

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    const/4 v11, 0x0

    .line 177
    :goto_4
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    cmp-long v14, v6, v14

    .line 180
    .line 181
    if-lez v14, :cond_6

    .line 182
    .line 183
    new-instance v14, Ltgt;

    .line 184
    .line 185
    invoke-static {v13}, Lwm60;->Q(Levs;)Lfvs;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-direct {v14, v15, v6, v7}, Ltgt;-><init>(Lfvs;J)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v1, v14}, Lrat;->f(Lfat;Lvgt;)Lnft;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    instance-of v14, v10, Llft;

    .line 197
    .line 198
    if-eqz v14, :cond_5

    .line 199
    .line 200
    check-cast v10, Llft;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    const/4 v10, 0x0

    .line 204
    :goto_5
    if-eqz v10, :cond_6

    .line 205
    .line 206
    iget-object v10, v10, Llft;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/4 v14, 0x1

    .line 215
    if-ne v10, v14, :cond_6

    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    const/4 v10, 0x0

    .line 220
    :goto_6
    new-instance v14, Lglt;

    .line 221
    .line 222
    const/4 v15, 0x6

    .line 223
    move/from16 p0, v9

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct {v14, v4, v9, v15}, Lglt;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v9, Ldzr;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_c

    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    iget-object v9, v4, Lflt;->a:Lfat;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_7
    const/4 v9, 0x0

    .line 247
    :goto_7
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    iget-object v9, v4, Lflt;->b:Lvgt;

    .line 254
    .line 255
    iget-object v14, v4, Lflt;->f:Lcvs;

    .line 256
    .line 257
    instance-of v9, v9, Lrgt;

    .line 258
    .line 259
    if-eqz v9, :cond_c

    .line 260
    .line 261
    if-nez p0, :cond_c

    .line 262
    .line 263
    iget-object v9, v4, Lflt;->C:Ljava/lang/Long;

    .line 264
    .line 265
    if-nez v9, :cond_8

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v21

    .line 272
    cmp-long v6, v21, v6

    .line 273
    .line 274
    if-nez v6, :cond_9

    .line 275
    .line 276
    iget-object v6, v4, Lflt;->e:Leet;

    .line 277
    .line 278
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_b

    .line 283
    .line 284
    :cond_9
    :goto_8
    iget-object v6, v4, Lflt;->d:Lelt;

    .line 285
    .line 286
    sget-object v7, Lelt;->v:Lelt;

    .line 287
    .line 288
    if-ne v6, v7, :cond_c

    .line 289
    .line 290
    iget-object v6, v4, Lflt;->A:Leet;

    .line 291
    .line 292
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_c

    .line 297
    .line 298
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_c

    .line 303
    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    iget-object v6, v14, Lcvs;->a:Leet;

    .line 307
    .line 308
    if-eqz v6, :cond_a

    .line 309
    .line 310
    iget-object v9, v6, Leet;->a:Levs;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    const/4 v9, 0x0

    .line 314
    :goto_9
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_c

    .line 319
    .line 320
    :cond_b
    const/4 v6, 0x1

    .line 321
    goto :goto_a

    .line 322
    :cond_c
    const/4 v6, 0x0

    .line 323
    :goto_a
    sget-object v7, Lgaf;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_f

    .line 330
    .line 331
    if-eqz v4, :cond_d

    .line 332
    .line 333
    iget-object v9, v4, Lflt;->a:Lfat;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_d
    const/4 v9, 0x0

    .line 337
    :goto_b
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_f

    .line 342
    .line 343
    iget-boolean v7, v4, Lflt;->n:Z
    :try_end_0
    .catch Lvbt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    .line 345
    iget-object v9, v4, Lflt;->f:Lcvs;

    .line 346
    .line 347
    if-eqz v7, :cond_f

    .line 348
    .line 349
    :try_start_1
    iget-object v7, v4, Lflt;->d:Lelt;

    .line 350
    .line 351
    sget-object v14, Lelt;->v:Lelt;

    .line 352
    .line 353
    if-ne v7, v14, :cond_f

    .line 354
    .line 355
    iget-object v4, v4, Lflt;->A:Leet;

    .line 356
    .line 357
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    if-eqz v9, :cond_e

    .line 370
    .line 371
    iget-object v4, v9, Lcvs;->a:Leet;

    .line 372
    .line 373
    if-eqz v4, :cond_e

    .line 374
    .line 375
    iget-object v15, v4, Leet;->a:Levs;

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_e
    const/4 v15, 0x0

    .line 379
    :goto_c
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_f

    .line 384
    .line 385
    const/4 v13, 0x1

    .line 386
    goto :goto_d

    .line 387
    :cond_f
    const/4 v13, 0x0

    .line 388
    :goto_d
    if-nez v11, :cond_11

    .line 389
    .line 390
    if-nez v10, :cond_11

    .line 391
    .line 392
    if-nez v6, :cond_11

    .line 393
    .line 394
    if-eqz v13, :cond_10

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_10
    const-string v0, "Transfer lacks an exact activation/recovery command"

    .line 398
    .line 399
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_11
    :goto_e
    invoke-virtual {v3, v5}, Lu0a;->b(Ljava/lang/String;)Lg1t;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v12, La0t;->d:Ljft;

    .line 410
    .line 411
    invoke-virtual {v4, v3}, Ljft;->l(Lg1t;)Ltet;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v5, "runtime-v2"

    .line 416
    .line 417
    const-string v6, "business-writer.lock"

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-virtual {v3, v5, v6, v7}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v5, 0x4

    .line 425
    new-array v5, v5, [B

    .line 426
    .line 427
    fill-array-data v5, :array_0

    .line 428
    .line 429
    .line 430
    const-wide/16 v6, 0x4

    .line 431
    .line 432
    invoke-virtual {v4, v3, v5, v6, v7}, Ljft;->l0(Lsqn;[BJ)Ltft;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    instance-of v4, v3, Lqft;

    .line 437
    .line 438
    if-eqz v4, :cond_12

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_12
    new-instance v3, Lzzs;

    .line 442
    .line 443
    iget-wide v4, v0, Lyit;->e:J

    .line 444
    .line 445
    const-wide/16 v6, 0x1

    .line 446
    .line 447
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    move-object v0, v3

    .line 452
    move-wide v3, v4

    .line 453
    const/4 v5, 0x1

    .line 454
    invoke-direct/range {v0 .. v5}, Lzzs;-><init>(Lfat;Leet;JZ)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0}, La0t;->e(Lzzs;)Ltft;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    goto :goto_10

    .line 462
    :cond_13
    move/from16 p0, v9

    .line 463
    .line 464
    move/from16 v9, p0

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_14
    const-string v0, "Transfer permit target is not reserved by the Authority"

    .line 469
    .line 470
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_15
    const-string v0, "Failed requirement."

    .line 477
    .line 478
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_16
    const-string v0, "Required value was null."

    .line 485
    .line 486
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1
    :try_end_1
    .catch Lvbt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 492
    :catch_0
    new-instance v0, Lqft;

    .line 493
    .line 494
    sget-object v1, Lpft;->h:Lpft;

    .line 495
    .line 496
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 497
    .line 498
    .line 499
    :goto_f
    move-object v3, v0

    .line 500
    goto :goto_10

    .line 501
    :catch_1
    new-instance v0, Lqft;

    .line 502
    .line 503
    sget-object v1, Lpft;->h:Lpft;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lqft;-><init>(Lpft;)V

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :catch_2
    move-exception v0

    .line 510
    new-instance v1, Lqft;

    .line 511
    .line 512
    iget-object v0, v0, Lvbt;->a:Lpft;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Lqft;-><init>(Lpft;)V

    .line 515
    .line 516
    .line 517
    move-object v3, v1

    .line 518
    :goto_10
    return-object v3

    .line 519
    :pswitch_0
    invoke-direct {v0}, Lkb0;->l()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :pswitch_1
    invoke-direct {v0}, Lkb0;->j()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_2
    invoke-direct {v0}, Lkb0;->i()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_3
    invoke-direct {v0}, Lkb0;->h()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_4
    invoke-direct {v0}, Lkb0;->f()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_5
    invoke-direct {v0}, Lkb0;->e()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_6
    invoke-direct {v0}, Lkb0;->d()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_7
    invoke-direct {v0}, Lkb0;->a()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_8
    check-cast v12, Ltyl;

    .line 560
    .line 561
    check-cast v13, Lcxl;

    .line 562
    .line 563
    check-cast v15, Lbwl;

    .line 564
    .line 565
    invoke-virtual {v12, v6, v7, v13}, Ltyl;->x(JLcxl;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iget-object v1, v15, Lbwl;->a:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iget v2, v15, Lbwl;->b:I

    .line 576
    .line 577
    iget-boolean v3, v15, Lbwl;->c:Z

    .line 578
    .line 579
    iget-object v4, v15, Lbwl;->d:Loul;

    .line 580
    .line 581
    const-string v8, "[LeaderboardVM] first ready generation="

    .line 582
    .line 583
    const-string v9, " owns="

    .line 584
    .line 585
    invoke-static {v6, v7, v8, v9, v0}, Lsny;->t(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v6, " games="

    .line 590
    .line 591
    invoke-static {v1, v2, v6, v5, v0}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 592
    .line 593
    .line 594
    const-string v1, " more="

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, " freshness="

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_9
    check-cast v13, Lk6g;

    .line 616
    .line 617
    check-cast v15, Lz5g;

    .line 618
    .line 619
    iget-object v1, v13, Lk6g;->c:Landroidx/compose/runtime/MutableLongState;

    .line 620
    .line 621
    iget-object v5, v0, Lkb0;->c:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v15}, Lghp;->e0(Lz5g;)Lz5g;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    iget-object v9, v13, Lk6g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 634
    .line 635
    iget-wide v3, v0, Lkb0;->b:J

    .line 636
    .line 637
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lc7x;

    .line 646
    .line 647
    if-eqz v0, :cond_17

    .line 648
    .line 649
    iget-object v2, v0, Lc7x;->b:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_17

    .line 656
    .line 657
    iget-object v0, v0, Lc7x;->c:Lz5g;

    .line 658
    .line 659
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_17

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    const-wide/16 v16, 0x1

    .line 671
    .line 672
    add-long v7, v7, v16

    .line 673
    .line 674
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v2, Lc7x;

    .line 682
    .line 683
    invoke-interface {v1}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    invoke-direct/range {v2 .. v8}, Lc7x;-><init>(JLjava/lang/Object;Lz5g;J)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_a
    check-cast v12, Lvkd;

    .line 697
    .line 698
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 699
    .line 700
    check-cast v15, Lvkd;

    .line 701
    .line 702
    iget-object v0, v12, Lvkd;->a:Ljava/lang/String;

    .line 703
    .line 704
    iget v1, v12, Lvkd;->b:I

    .line 705
    .line 706
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lskd;

    .line 709
    .line 710
    iget-object v2, v2, Lskd;->a:Ljava/lang/String;

    .line 711
    .line 712
    iget-object v3, v15, Lvkd;->e:Ljava/lang/Float;

    .line 713
    .line 714
    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 715
    .line 716
    invoke-virtual {v4}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 721
    .line 722
    .line 723
    move-result-wide v4

    .line 724
    sub-long/2addr v4, v6

    .line 725
    const-string v8, "eventId="

    .line 726
    .line 727
    const-string v9, " phase=index+align scope="

    .line 728
    .line 729
    invoke-static {v6, v7, v8, v9, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const-string v6, " index="

    .line 734
    .line 735
    const-string v7, " focused="

    .line 736
    .line 737
    invoke-static {v1, v6, v7, v2, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 738
    .line 739
    .line 740
    const-string v1, " delta="

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v1, " durationMs="

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_b
    check-cast v12, Ljava/util/Collection;

    .line 762
    .line 763
    check-cast v13, Ljava/lang/String;

    .line 764
    .line 765
    check-cast v15, Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    const-string v1, " eventTypes="

    .line 772
    .line 773
    const-string v2, " latencyMs="

    .line 774
    .line 775
    const-string v3, "report exception batchSize="

    .line 776
    .line 777
    invoke-static {v0, v3, v1, v13, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string v1, " summaries="

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_c
    check-cast v12, Lhdb;

    .line 798
    .line 799
    check-cast v13, Lyab;

    .line 800
    .line 801
    check-cast v15, Lq9b;

    .line 802
    .line 803
    iget-wide v0, v12, Lhdb;->a:J

    .line 804
    .line 805
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v2

    .line 809
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    iget-object v5, v13, Lyab;->x:Ljava/util/LinkedHashMap;

    .line 814
    .line 815
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Lhdb;

    .line 820
    .line 821
    if-eqz v5, :cond_18

    .line 822
    .line 823
    invoke-static {v5}, Ls9k;->R(Lhdb;)Lwbb;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    goto :goto_12

    .line 828
    :cond_18
    const/4 v15, 0x0

    .line 829
    :goto_12
    const-string v5, "[DownloadManager] resume request finished: taskId="

    .line 830
    .line 831
    invoke-static {v0, v1, v5, v14}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_d
    check-cast v12, Lyab;

    .line 850
    .line 851
    check-cast v13, Lbeb;

    .line 852
    .line 853
    check-cast v15, Lr9b;

    .line 854
    .line 855
    iget-wide v0, v12, Lyab;->W:J

    .line 856
    .line 857
    iget-object v4, v15, Lr9b;->a:Ljava/util/List;

    .line 858
    .line 859
    if-eqz v4, :cond_19

    .line 860
    .line 861
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    goto :goto_13

    .line 870
    :cond_19
    const/4 v4, 0x0

    .line 871
    :goto_13
    iget-boolean v5, v15, Lr9b;->d:Z

    .line 872
    .line 873
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v6

    .line 877
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 878
    .line 879
    .line 880
    move-result-wide v6

    .line 881
    new-instance v8, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v9, "[DownloadManager] first snapshot page="

    .line 884
    .line 885
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v0, " historyOnly="

    .line 904
    .line 905
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-static {v6, v7, v14, v8}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_e
    check-cast v12, Lyab;

    .line 917
    .line 918
    check-cast v13, Lbeb;

    .line 919
    .line 920
    check-cast v15, Ljava/lang/Throwable;

    .line 921
    .line 922
    iget-wide v0, v12, Lyab;->W:J

    .line 923
    .line 924
    if-eqz v15, :cond_1a

    .line 925
    .line 926
    invoke-static {v15}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    goto :goto_14

    .line 931
    :cond_1a
    const/4 v15, 0x0

    .line 932
    :goto_14
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 937
    .line 938
    .line 939
    move-result-wide v4

    .line 940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v6, "[DownloadManager] source ended page="

    .line 943
    .line 944
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, " error="

    .line 957
    .line 958
    invoke-static {v2, v0, v15, v14}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :pswitch_f
    check-cast v12, Lbeb;

    .line 970
    .line 971
    check-cast v13, Lhdb;

    .line 972
    .line 973
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 974
    .line 975
    iget-wide v0, v13, Lhdb;->a:J

    .line 976
    .line 977
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 980
    .line 981
    .line 982
    move-result-wide v5

    .line 983
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 984
    .line 985
    .line 986
    move-result-wide v5

    .line 987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v7, "[DownloadManager] op=activate event=skipUnavailableSteam activatingType="

    .line 990
    .line 991
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v7, " taskId="

    .line 998
    .line 999
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_10
    check-cast v12, Lum7;

    .line 1023
    .line 1024
    check-cast v13, Lnxc;

    .line 1025
    .line 1026
    check-cast v15, Lnxc;

    .line 1027
    .line 1028
    iget-object v0, v12, Lum7;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    const-string v3, "feed invalidated by post publish postId="

    .line 1037
    .line 1038
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v0, " key="

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v0, " returnToFirst="

    .line 1059
    .line 1060
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :pswitch_11
    check-cast v12, Lb07;

    .line 1072
    .line 1073
    check-cast v13, Lms6;

    .line 1074
    .line 1075
    check-cast v15, Lkotlinx/collections/immutable/PersistentList;

    .line 1076
    .line 1077
    iget-object v0, v12, Lb07;->j:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v1, v13, Lms6;->a:Lus6;

    .line 1080
    .line 1081
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    const-string v5, "[CommentLocation] first page: postId="

    .line 1088
    .line 1089
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    const-string v0, " view="

    .line 1096
    .line 1097
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string v0, " generation="

    .line 1110
    .line 1111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_12
    check-cast v12, Lb07;

    .line 1123
    .line 1124
    check-cast v13, Ljava/lang/String;

    .line 1125
    .line 1126
    check-cast v15, Lzt6;

    .line 1127
    .line 1128
    iget-object v0, v12, Lb07;->j:Ljava/lang/String;

    .line 1129
    .line 1130
    const-string v1, " target="

    .line 1131
    .line 1132
    const-string v2, " sort="

    .line 1133
    .line 1134
    const-string v3, "[CommentLocation] request: postId="

    .line 1135
    .line 1136
    invoke-static {v3, v0, v1, v13, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v1, " pageSize=20 generation="

    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_13
    check-cast v12, Ljava/lang/String;

    .line 1157
    .line 1158
    check-cast v13, Lkw5;

    .line 1159
    .line 1160
    check-cast v15, Ln96;

    .line 1161
    .line 1162
    iget v0, v15, Ln96;->a:I

    .line 1163
    .line 1164
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v1

    .line 1168
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v1

    .line 1172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    const-string v4, " stage=Response status="

    .line 1187
    .line 1188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :pswitch_14
    check-cast v12, Ljava/lang/String;

    .line 1206
    .line 1207
    check-cast v13, Lkw5;

    .line 1208
    .line 1209
    check-cast v15, Luv0;

    .line 1210
    .line 1211
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v0

    .line 1215
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v0

    .line 1219
    invoke-static {v15}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const-string v4, " stage=Transport elapsedMs="

    .line 1238
    .line 1239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    :pswitch_15
    check-cast v13, Ljava/lang/String;

    .line 1257
    .line 1258
    check-cast v15, Lkw5;

    .line 1259
    .line 1260
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v0

    .line 1264
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    instance-of v2, v12, Lc66;

    .line 1269
    .line 1270
    if-eqz v2, :cond_1b

    .line 1271
    .line 1272
    check-cast v12, Lc66;

    .line 1273
    .line 1274
    iget-object v2, v12, Lc66;->d:Ljava/util/List;

    .line 1275
    .line 1276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    iget-wide v3, v12, Lc66;->e:J

    .line 1281
    .line 1282
    iget v6, v12, Lc66;->f:I

    .line 1283
    .line 1284
    iget-boolean v7, v12, Lc66;->c:Z

    .line 1285
    .line 1286
    const-string v10, "items="

    .line 1287
    .line 1288
    const-string v12, " total="

    .line 1289
    .line 1290
    invoke-static {v3, v4, v10, v2, v12}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    const-string v3, " appleEvidence="

    .line 1301
    .line 1302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    move-wide/from16 v21, v0

    .line 1313
    .line 1314
    move-object/from16 v16, v8

    .line 1315
    .line 1316
    move-object/from16 v24, v9

    .line 1317
    .line 1318
    move-object/from16 v17, v11

    .line 1319
    .line 1320
    move-object/from16 v23, v13

    .line 1321
    .line 1322
    move-object/from16 p0, v15

    .line 1323
    .line 1324
    goto/16 :goto_19

    .line 1325
    .line 1326
    :cond_1b
    instance-of v2, v12, Lva6;

    .line 1327
    .line 1328
    const-string v3, " request="

    .line 1329
    .line 1330
    const-string v4, "requestRef="

    .line 1331
    .line 1332
    const-string v5, " orderRef="

    .line 1333
    .line 1334
    const-string v6, " purchaseRef="

    .line 1335
    .line 1336
    if-eqz v2, :cond_1d

    .line 1337
    .line 1338
    check-cast v12, Lva6;

    .line 1339
    .line 1340
    iget-object v2, v12, Lva6;->a:Lod6;

    .line 1341
    .line 1342
    iget-object v7, v12, Lva6;->d:Lga6;

    .line 1343
    .line 1344
    iget-object v14, v2, Lod6;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v14}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    move-object/from16 v16, v8

    .line 1351
    .line 1352
    iget-object v8, v2, Lod6;->e:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static {v8}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    move-wide/from16 v21, v0

    .line 1359
    .line 1360
    iget-object v0, v7, Lga6;->e:Ljava/lang/String;

    .line 1361
    .line 1362
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    iget-object v1, v7, Lga6;->g:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    move-object/from16 p0, v15

    .line 1373
    .line 1374
    iget-object v15, v12, Lva6;->g:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v15}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15

    .line 1380
    move-object/from16 v17, v11

    .line 1381
    .line 1382
    iget-object v11, v7, Lga6;->f:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-static {v11}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    move-object/from16 v23, v13

    .line 1389
    .line 1390
    iget-object v13, v12, Lva6;->h:Ljava/lang/String;

    .line 1391
    .line 1392
    if-eqz v13, :cond_1c

    .line 1393
    .line 1394
    const/4 v13, 0x1

    .line 1395
    :goto_15
    move-object/from16 v24, v9

    .line 1396
    .line 1397
    goto :goto_16

    .line 1398
    :cond_1c
    const/4 v13, 0x0

    .line 1399
    goto :goto_15

    .line 1400
    :goto_16
    iget-object v9, v2, Lod6;->f:Lqf6;

    .line 1401
    .line 1402
    iget-object v2, v2, Lod6;->b:Lpd6;

    .line 1403
    .line 1404
    iget-boolean v12, v12, Lva6;->c:Z

    .line 1405
    .line 1406
    iget-object v7, v7, Lga6;->m:Lw36;

    .line 1407
    .line 1408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-interface {v7}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    move-object/from16 v18, v7

    .line 1421
    .line 1422
    const-string v7, " attemptRef="

    .line 1423
    .line 1424
    invoke-static {v4, v14, v6, v8, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    const-string v6, " reportedPurchaseRef="

    .line 1429
    .line 1430
    invoke-static {v4, v0, v5, v1, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    const-string v0, " operationPurchaseRef="

    .line 1434
    .line 1435
    const-string v1, " reportedVersionPresent="

    .line 1436
    .line 1437
    invoke-static {v4, v15, v0, v11, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    const-string v0, " replayed="

    .line 1456
    .line 1457
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    const-string v0, " action="

    .line 1464
    .line 1465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v0, v18

    .line 1469
    .line 1470
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    goto/16 :goto_19

    .line 1478
    .line 1479
    :cond_1d
    move-wide/from16 v21, v0

    .line 1480
    .line 1481
    move-object/from16 v16, v8

    .line 1482
    .line 1483
    move-object/from16 v24, v9

    .line 1484
    .line 1485
    move-object/from16 v17, v11

    .line 1486
    .line 1487
    move-object/from16 v23, v13

    .line 1488
    .line 1489
    move-object/from16 p0, v15

    .line 1490
    .line 1491
    instance-of v0, v12, Lqd6;

    .line 1492
    .line 1493
    if-eqz v0, :cond_20

    .line 1494
    .line 1495
    check-cast v12, Lqd6;

    .line 1496
    .line 1497
    iget-object v0, v12, Lqd6;->a:Lod6;

    .line 1498
    .line 1499
    iget-object v1, v0, Lod6;->a:Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    iget-object v2, v0, Lod6;->e:Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-static {v2}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    iget-object v7, v12, Lqd6;->f:Lga6;

    .line 1512
    .line 1513
    if-eqz v7, :cond_1e

    .line 1514
    .line 1515
    iget-object v9, v7, Lga6;->g:Ljava/lang/String;

    .line 1516
    .line 1517
    goto :goto_17

    .line 1518
    :cond_1e
    const/4 v9, 0x0

    .line 1519
    :goto_17
    invoke-static {v9}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    iget-object v8, v0, Lod6;->f:Lqf6;

    .line 1524
    .line 1525
    iget-object v9, v0, Lod6;->b:Lpd6;

    .line 1526
    .line 1527
    iget-object v11, v0, Lod6;->c:Ljf6;

    .line 1528
    .line 1529
    iget-object v0, v0, Lod6;->d:Lu66;

    .line 1530
    .line 1531
    iget-object v12, v12, Lqd6;->c:Lfb6;

    .line 1532
    .line 1533
    if-eqz v12, :cond_1f

    .line 1534
    .line 1535
    invoke-static {v12}, Ljw5;->g(Lfb6;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v15

    .line 1539
    goto :goto_18

    .line 1540
    :cond_1f
    const/4 v15, 0x0

    .line 1541
    :goto_18
    invoke-static {v4, v1, v6, v2, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    const-string v2, " termination="

    .line 1561
    .line 1562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    const-string v2, " resolution="

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    const-string v0, " purchase=["

    .line 1577
    .line 1578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    const-string v0, "]"

    .line 1585
    .line 1586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    goto :goto_19

    .line 1594
    :cond_20
    instance-of v0, v12, Lfb6;

    .line 1595
    .line 1596
    if-eqz v0, :cond_21

    .line 1597
    .line 1598
    check-cast v12, Lfb6;

    .line 1599
    .line 1600
    invoke-static {v12}, Ljw5;->g(Lfb6;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    goto :goto_19

    .line 1605
    :cond_21
    instance-of v0, v12, Lec6;

    .line 1606
    .line 1607
    if-eqz v0, :cond_22

    .line 1608
    .line 1609
    check-cast v12, Lec6;

    .line 1610
    .line 1611
    iget-object v0, v12, Lec6;->b:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v1, "revision="

    .line 1614
    .line 1615
    invoke-static {v1, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    goto :goto_19

    .line 1620
    :cond_22
    instance-of v0, v12, Lbc6;

    .line 1621
    .line 1622
    if-nez v0, :cond_24

    .line 1623
    .line 1624
    instance-of v0, v12, Li16;

    .line 1625
    .line 1626
    if-eqz v0, :cond_23

    .line 1627
    .line 1628
    const/4 v9, 0x0

    .line 1629
    invoke-static {v9}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v9}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    invoke-static {v9}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const-string v3, "reportRef="

    .line 1642
    .line 1643
    invoke-static {v3, v0, v6, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    const-string v1, " state="

    .line 1651
    .line 1652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    const-string v1, " alreadyAccepted="

    .line 1659
    .line 1660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    const/4 v1, 0x0

    .line 1664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    goto :goto_19

    .line 1672
    :cond_23
    const-string v2, "summary=Unavailable"

    .line 1673
    .line 1674
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    move-object/from16 v1, v24

    .line 1677
    .line 1678
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v13, v23

    .line 1682
    .line 1683
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v3, v17

    .line 1687
    .line 1688
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v15, p0

    .line 1692
    .line 1693
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    const-string v1, " event=complete elapsedMs="

    .line 1697
    .line 1698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    move-wide/from16 v3, v21

    .line 1702
    .line 1703
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v1, v16

    .line 1707
    .line 1708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    return-object v0

    .line 1719
    :cond_24
    const/16 v19, 0x0

    .line 1720
    .line 1721
    throw v19

    .line 1722
    :pswitch_16
    move-object v3, v11

    .line 1723
    const/4 v1, 0x0

    .line 1724
    const/16 v19, 0x0

    .line 1725
    .line 1726
    check-cast v12, Lk76;

    .line 1727
    .line 1728
    check-cast v13, Lc76;

    .line 1729
    .line 1730
    check-cast v15, Lbe6;

    .line 1731
    .line 1732
    iget-object v0, v12, Lk76;->g:Ljava/lang/String;

    .line 1733
    .line 1734
    if-eqz v15, :cond_25

    .line 1735
    .line 1736
    invoke-static {v15}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    goto :goto_1a

    .line 1741
    :cond_25
    move-object/from16 v9, v19

    .line 1742
    .line 1743
    :goto_1a
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v4

    .line 1747
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v4

    .line 1751
    if-eqz v15, :cond_26

    .line 1752
    .line 1753
    invoke-virtual {v15}, Lbe6;->d()Lza6;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    if-eqz v2, :cond_26

    .line 1758
    .line 1759
    iget-object v2, v2, Lza6;->c:Lp96;

    .line 1760
    .line 1761
    goto :goto_1b

    .line 1762
    :cond_26
    move-object/from16 v2, v19

    .line 1763
    .line 1764
    :goto_1b
    if-eqz v15, :cond_27

    .line 1765
    .line 1766
    iget-object v6, v15, Lbe6;->c:Laa6;

    .line 1767
    .line 1768
    if-eqz v6, :cond_27

    .line 1769
    .line 1770
    iget-object v6, v6, Laa6;->b:Lod6;

    .line 1771
    .line 1772
    iget-object v6, v6, Lod6;->f:Lqf6;

    .line 1773
    .line 1774
    goto :goto_1c

    .line 1775
    :cond_27
    move-object/from16 v6, v19

    .line 1776
    .line 1777
    :goto_1c
    if-eqz v15, :cond_28

    .line 1778
    .line 1779
    iget-object v7, v15, Lbe6;->d:Lfb6;

    .line 1780
    .line 1781
    if-eqz v7, :cond_28

    .line 1782
    .line 1783
    iget-object v7, v7, Lfb6;->f:Lff6;

    .line 1784
    .line 1785
    goto :goto_1d

    .line 1786
    :cond_28
    move-object/from16 v7, v19

    .line 1787
    .line 1788
    :goto_1d
    if-eqz v15, :cond_29

    .line 1789
    .line 1790
    iget-object v8, v15, Lbe6;->d:Lfb6;

    .line 1791
    .line 1792
    if-eqz v8, :cond_29

    .line 1793
    .line 1794
    iget-object v15, v8, Lfb6;->g:Lb96;

    .line 1795
    .line 1796
    goto :goto_1e

    .line 1797
    :cond_29
    move-object/from16 v15, v19

    .line 1798
    .line 1799
    :goto_1e
    iget-object v8, v12, Lk76;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 1800
    .line 1801
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    check-cast v8, Lm76;

    .line 1806
    .line 1807
    iget-object v8, v8, Lm76;->c:Ly86;

    .line 1808
    .line 1809
    if-eqz v8, :cond_2a

    .line 1810
    .line 1811
    const/4 v12, 0x1

    .line 1812
    goto :goto_1f

    .line 1813
    :cond_2a
    move v12, v1

    .line 1814
    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    const-string v8, "[Checkout] trace="

    .line 1817
    .line 1818
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    const-string v0, " event=complete "

    .line 1831
    .line 1832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v4, v5, v9, v14, v1}, Lbkl;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1836
    .line 1837
    .line 1838
    const-string v0, " channel="

    .line 1839
    .line 1840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    const-string v0, " payment="

    .line 1853
    .line 1854
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    const-string v0, " fulfillment="

    .line 1861
    .line 1862
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    .line 1868
    const-string v0, " hasAction="

    .line 1869
    .line 1870
    invoke-static {v0, v1, v12}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    return-object v0

    .line 1875
    :pswitch_17
    check-cast v12, Lrl5;

    .line 1876
    .line 1877
    check-cast v13, Ljava/lang/String;

    .line 1878
    .line 1879
    check-cast v15, Ljava/lang/String;

    .line 1880
    .line 1881
    iget-wide v0, v12, Lrl5;->h1:J

    .line 1882
    .line 1883
    iget-boolean v2, v12, Lrl5;->z0:Z

    .line 1884
    .line 1885
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v3

    .line 1889
    const/16 v20, 0x1

    .line 1890
    .line 1891
    xor-int/lit8 v3, v3, 0x1

    .line 1892
    .line 1893
    iget-object v4, v12, Lrl5;->q0:Liy5;

    .line 1894
    .line 1895
    const-string v5, "[ViewModel] discard stale Haima resume response, epoch="

    .line 1896
    .line 1897
    const-string v8, "/"

    .line 1898
    .line 1899
    invoke-static {v6, v7, v5, v8}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v5

    .line 1903
    const-string v6, ", isPauseSDK="

    .line 1904
    .line 1905
    invoke-static {v0, v1, v6, v5, v2}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1906
    .line 1907
    .line 1908
    const-string v0, ", sessionChanged="

    .line 1909
    .line 1910
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    const-string v0, ", terminationState="

    .line 1917
    .line 1918
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    return-object v0

    .line 1929
    :pswitch_18
    move-object v1, v8

    .line 1930
    check-cast v12, Ljava/lang/String;

    .line 1931
    .line 1932
    check-cast v13, Ljava/lang/String;

    .line 1933
    .line 1934
    check-cast v15, Ljava/lang/Exception;

    .line 1935
    .line 1936
    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    const-string v2, "Probe "

    .line 1941
    .line 1942
    const-string v3, " failed: elapsed="

    .line 1943
    .line 1944
    invoke-static {v2, v12, v1, v13, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    const-string v2, "ms, error="

    .line 1952
    .line 1953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    return-object v0

    .line 1964
    :pswitch_19
    const/16 v19, 0x0

    .line 1965
    .line 1966
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1967
    .line 1968
    check-cast v13, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1969
    .line 1970
    check-cast v15, Lvg3;

    .line 1971
    .line 1972
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getStatus()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getPayload()[B

    .line 1981
    .line 1982
    .line 1983
    move-result-object v2

    .line 1984
    array-length v2, v2

    .line 1985
    invoke-virtual {v13}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getFailure()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    if-eqz v3, :cond_2b

    .line 1990
    .line 1991
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    goto :goto_20

    .line 1996
    :cond_2b
    move-object/from16 v3, v19

    .line 1997
    .line 1998
    :goto_20
    iget-object v4, v15, Lvg3;->c:Lkotlin/jvm/functions/Function0;

    .line 1999
    .line 2000
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    check-cast v4, Ljava/lang/Number;

    .line 2005
    .line 2006
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v4

    .line 2010
    sub-long/2addr v4, v6

    .line 2011
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    const-string v7, "invoke complete callId="

    .line 2014
    .line 2015
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    const-string v0, " status="

    .line 2022
    .line 2023
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    const-string v0, " payloadBytes="

    .line 2030
    .line 2031
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    .line 2037
    const-string v0, " failure="

    .line 2038
    .line 2039
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    return-object v0

    .line 2056
    :pswitch_1a
    check-cast v12, Lk4j;

    .line 2057
    .line 2058
    check-cast v13, Ljava/lang/String;

    .line 2059
    .line 2060
    check-cast v15, Ljava/lang/Long;

    .line 2061
    .line 2062
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    iget v0, v0, Lf5j;->a:I

    .line 2067
    .line 2068
    const-string v1, "[AppUpgradeDownload] HTTP "

    .line 2069
    .line 2070
    const-string v2, " offset="

    .line 2071
    .line 2072
    invoke-static {v6, v7, v1, v0, v2}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    const-string v1, " contentRange="

    .line 2077
    .line 2078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    const-string v1, " contentLength="

    .line 2085
    .line 2086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    return-object v0

    .line 2097
    :pswitch_1b
    check-cast v12, Lya0;

    .line 2098
    .line 2099
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2100
    .line 2101
    check-cast v15, Lwxq;

    .line 2102
    .line 2103
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    iget-object v1, v15, Lwxq;->a:Ljava/lang/String;

    .line 2112
    .line 2113
    iget-object v2, v15, Lwxq;->f:Ljava/lang/String;

    .line 2114
    .line 2115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    const-string v4, "scanForTargetDevice: TIMEOUT timeoutMs="

    .line 2118
    .line 2119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2123
    .line 2124
    .line 2125
    const-string v4, " mode="

    .line 2126
    .line 2127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    .line 2133
    const-string v4, " scannedCount="

    .line 2134
    .line 2135
    const-string v5, " expected.displayName="

    .line 2136
    .line 2137
    invoke-static {v0, v4, v5, v1, v3}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2138
    .line 2139
    .line 2140
    const-string v0, " expected.dfuModeName="

    .line 2141
    .line 2142
    invoke-static {v3, v0, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    return-object v0

    .line 2147
    :pswitch_1c
    const/16 v19, 0x0

    .line 2148
    .line 2149
    check-cast v13, Lec0;

    .line 2150
    .line 2151
    check-cast v15, Landroid/bluetooth/BluetoothDevice;

    .line 2152
    .line 2153
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    if-eqz v0, :cond_2c

    .line 2158
    .line 2159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v9

    .line 2163
    goto :goto_21

    .line 2164
    :cond_2c
    move-object/from16 v9, v19

    .line 2165
    .line 2166
    :goto_21
    iget-object v0, v13, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2167
    .line 2168
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    if-eqz v15, :cond_2d

    .line 2173
    .line 2174
    invoke-virtual {v15}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v15

    .line 2178
    goto :goto_22

    .line 2179
    :cond_2d
    move-object/from16 v15, v19

    .line 2180
    .line 2181
    :goto_22
    const-string v1, "ensureReady: EXIT failure elapsedMs="

    .line 2182
    .line 2183
    const-string v2, " err="

    .line 2184
    .line 2185
    invoke-static {v6, v7, v1, v2, v9}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    const-string v2, " connState="

    .line 2190
    .line 2191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    .line 2197
    const-string v0, " curDev="

    .line 2198
    .line 2199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    return-object v0

    .line 2210
    nop

    .line 2211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    :array_0
    .array-data 1
        0x50t
        0x42t
        0x57t
        0x32t
    .end array-data
.end method
