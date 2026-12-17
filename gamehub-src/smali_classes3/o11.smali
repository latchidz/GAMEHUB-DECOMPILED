.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo11;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo11;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lo11;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lo11;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lo11;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lo11;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lo11;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLandroidx/compose/animation/AnimatedContentTransitionScope;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lo11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo11;->b:Z

    iput-boolean p2, p0, Lo11;->c:Z

    iput-boolean p3, p0, Lo11;->d:Z

    iput-boolean p4, p0, Lo11;->e:Z

    iput-boolean p5, p0, Lo11;->f:Z

    iput-object p6, p0, Lo11;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo11;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lo11;->f:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lo11;->e:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lo11;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lo11;->c:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lo11;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lo11;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "] state enabled="

    .line 21
    .line 22
    const-string v6, " allPlatforms="

    .line 23
    .line 24
    const-string v7, "["

    .line 25
    .line 26
    invoke-static {v7, p0, v5, v0, v6}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, " entryActive="

    .line 31
    .line 32
    const-string v5, " blocked="

    .line 33
    .line 34
    invoke-static {v0, v5, p0, v4, v3}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v0, " shouldListen="

    .line 38
    .line 39
    invoke-static {p0, v2, v0, v1}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v6, " cloudGameReplacement="

    .line 79
    .line 80
    const-string v7, " externalActivityLaunch="

    .line 81
    .line 82
    const-string v8, "[NavTransition] push instantPush="

    .line 83
    .line 84
    invoke-static {v8, v6, v5, v4, v7}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, " landscapeLock="

    .line 89
    .line 90
    const-string v6, " pageMotion="

    .line 91
    .line 92
    invoke-static {v5, v6, v4, v3, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 93
    .line 94
    .line 95
    const-string v2, " target="

    .line 96
    .line 97
    const-string v3, " from="

    .line 98
    .line 99
    invoke-static {v4, v2, v0, v3, v1}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
