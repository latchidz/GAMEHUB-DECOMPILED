.class public final synthetic Llw6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llw6;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Llw6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llw6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Llw6;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Llw6;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Llw6;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Llw6;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Llw6;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, " title="

    .line 2
    .line 3
    const-string v1, " initialFocusId="

    .line 4
    .line 5
    const-string v2, "[CommonConfirmDialog] visible="

    .line 6
    .line 7
    iget-boolean v3, p0, Llw6;->a:Z

    .line 8
    .line 9
    iget-object v4, p0, Llw6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " focusEnabled="

    .line 16
    .line 17
    const-string v2, " confirmEnabled="

    .line 18
    .line 19
    iget-object v3, p0, Llw6;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Llw6;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, " confirmLoading="

    .line 27
    .line 28
    const-string v2, " cancelEnabled="

    .line 29
    .line 30
    iget-boolean v3, p0, Llw6;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Llw6;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, " showCancel="

    .line 38
    .line 39
    iget-boolean v2, p0, Llw6;->g:Z

    .line 40
    .line 41
    iget-boolean p0, p0, Llw6;->h:Z

    .line 42
    .line 43
    invoke-static {v0, v2, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
