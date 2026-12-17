.class public final synthetic Lgj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgr1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgr1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgj9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj9;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgj9;->c:Lgr1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lgj9;->a:B

    .line 2
    .line 3
    const-string v1, "[AccountAvatar] surface="

    .line 4
    .line 5
    iget-object v2, p0, Lgj9;->c:Lgr1;

    .line 6
    .line 7
    iget-object p0, p0, Lgj9;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 13
    .line 14
    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lzlc;

    .line 15
    .line 16
    iget-object v0, v0, Lzlc;->c:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-static {v0}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, " phase=error cause="

    .line 23
    .line 24
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 30
    .line 31
    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    .line 32
    .line 33
    iget-object v2, v0, Lcoil3/request/SuccessResult;->c:Lfq9;

    .line 34
    .line 35
    iget-boolean v3, v0, Lcoil3/request/SuccessResult;->g:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcoil3/Image;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, " phase=success source="

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " placeholderCached="

    .line 62
    .line 63
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " shareable="

    .line 67
    .line 68
    invoke-static {v4, v3, p0, v0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast v2, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 74
    .line 75
    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter$State$Loading;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    const-string v2, " phase=loading placeholder="

    .line 83
    .line 84
    invoke-static {v1, p0, v2, v0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
