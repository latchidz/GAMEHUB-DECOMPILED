.class public final Lia9;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lla9;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lia9;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lla9;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lc330;

.field public final b:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final c:Lz6m;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lmaq;

.field public final h:Lpo20;

.field public final i:Landroidx/compose/ui/text/input/a;

.field public final j:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public constructor <init>(Lc330;Landroidx/compose/ui/text/input/TextFieldValue;Lz6m;ZZZLmaq;Lpo20;Landroidx/compose/ui/text/input/a;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia9;->a:Lc330;

    .line 5
    .line 6
    iput-object p2, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 7
    .line 8
    iput-object p3, p0, Lia9;->c:Lz6m;

    .line 9
    .line 10
    iput-boolean p4, p0, Lia9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lia9;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lia9;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lia9;->g:Lmaq;

    .line 17
    .line 18
    iput-object p8, p0, Lia9;->h:Lpo20;

    .line 19
    .line 20
    iput-object p9, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 21
    .line 22
    iput-object p10, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    .line 1
    new-instance v0, Lla9;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lia9;->a:Lc330;

    .line 7
    .line 8
    iput-object v1, v0, Lla9;->q:Lc330;

    .line 9
    .line 10
    iget-object v1, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    iput-object v1, v0, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 13
    .line 14
    iget-object v1, p0, Lia9;->c:Lz6m;

    .line 15
    .line 16
    iput-object v1, v0, Lla9;->s:Lz6m;

    .line 17
    .line 18
    iget-boolean v1, p0, Lia9;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lla9;->t:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lia9;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lla9;->u:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lia9;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lla9;->v:Z

    .line 29
    .line 30
    iget-object v1, p0, Lia9;->g:Lmaq;

    .line 31
    .line 32
    iput-object v1, v0, Lla9;->w:Lmaq;

    .line 33
    .line 34
    iget-object v1, p0, Lia9;->h:Lpo20;

    .line 35
    .line 36
    iput-object v1, v0, Lla9;->x:Lpo20;

    .line 37
    .line 38
    iget-object v2, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 39
    .line 40
    iput-object v2, v0, Lla9;->y:Landroidx/compose/ui/text/input/a;

    .line 41
    .line 42
    iget-object p0, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 43
    .line 44
    iput-object p0, v0, Lla9;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 45
    .line 46
    new-instance p0, Lja9;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {p0, v0, v2}, Lja9;-><init>(Lla9;B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lpo20;->g:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lia9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lia9;

    .line 12
    .line 13
    iget-object v1, p0, Lia9;->a:Lc330;

    .line 14
    .line 15
    iget-object v3, p1, Lia9;->a:Lc330;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 25
    .line 26
    iget-object v3, p1, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lia9;->c:Lz6m;

    .line 36
    .line 37
    iget-object v3, p1, Lia9;->c:Lz6m;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lia9;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lia9;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lia9;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lia9;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lia9;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lia9;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lia9;->g:Lmaq;

    .line 68
    .line 69
    iget-object v3, p1, Lia9;->g:Lmaq;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lia9;->h:Lpo20;

    .line 79
    .line 80
    iget-object v3, p1, Lia9;->h:Lpo20;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 90
    .line 91
    iget-object v3, p1, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object p0, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 101
    .line 102
    iget-object p1, p1, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lia9;->a:Lc330;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc330;->hashCode()I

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
    iget-object v2, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lia9;->c:Lz6m;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lia9;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lia9;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lia9;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lia9;->g:Lmaq;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lia9;->h:Lpo20;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/a;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object p0, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lia9;->a:Lc330;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lia9;->c:Lz6m;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lia9;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isPassword="

    .line 49
    .line 50
    const-string v2, ", offsetMapping="

    .line 51
    .line 52
    iget-boolean v3, p0, Lia9;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lia9;->f:Z

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lia9;->g:Lmaq;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", manager="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lia9;->h:Lpo20;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", imeOptions="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", focusRequester="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 12

    .line 1
    check-cast p1, Lla9;

    .line 2
    .line 3
    iget-boolean v0, p1, Lla9;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p1, Lla9;->t:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-boolean v4, p1, Lla9;->v:Z

    .line 17
    .line 18
    iget-object v5, p1, Lla9;->y:Landroidx/compose/ui/text/input/a;

    .line 19
    .line 20
    iget-object v6, p1, Lla9;->x:Lpo20;

    .line 21
    .line 22
    iget-boolean v7, p0, Lia9;->d:Z

    .line 23
    .line 24
    iget-boolean v8, p0, Lia9;->e:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    iget-object v9, p0, Lia9;->a:Lc330;

    .line 33
    .line 34
    iput-object v9, p1, Lla9;->q:Lc330;

    .line 35
    .line 36
    iget-object v9, p0, Lia9;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 37
    .line 38
    iput-object v9, p1, Lla9;->r:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 39
    .line 40
    iget-object v10, p0, Lia9;->c:Lz6m;

    .line 41
    .line 42
    iput-object v10, p1, Lla9;->s:Lz6m;

    .line 43
    .line 44
    iput-boolean v7, p1, Lla9;->t:Z

    .line 45
    .line 46
    iput-boolean v8, p1, Lla9;->u:Z

    .line 47
    .line 48
    iget-object v7, p0, Lia9;->g:Lmaq;

    .line 49
    .line 50
    iput-object v7, p1, Lla9;->w:Lmaq;

    .line 51
    .line 52
    iget-object v7, p0, Lia9;->h:Lpo20;

    .line 53
    .line 54
    iput-object v7, p1, Lla9;->x:Lpo20;

    .line 55
    .line 56
    iget-object v10, p0, Lia9;->i:Landroidx/compose/ui/text/input/a;

    .line 57
    .line 58
    iput-object v10, p1, Lla9;->y:Landroidx/compose/ui/text/input/a;

    .line 59
    .line 60
    iget-object v11, p0, Lia9;->j:Landroidx/compose/ui/focus/FocusRequester;

    .line 61
    .line 62
    iput-object v11, p1, Lla9;->z:Landroidx/compose/ui/focus/FocusRequester;

    .line 63
    .line 64
    if-ne v8, v0, :cond_2

    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean p0, p0, Lia9;->f:Z

    .line 75
    .line 76
    if-ne p0, v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v9}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    new-instance p0, Lja9;

    .line 98
    .line 99
    invoke-direct {p0, p1, v1}, Lja9;-><init>(Lla9;B)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v7, Lpo20;->g:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    :cond_4
    return-void
.end method
