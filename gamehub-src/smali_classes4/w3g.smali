.class public final synthetic Lw3g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyid;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyid;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw3g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw3g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lw3g;->c:Lyid;

    .line 6
    .line 7
    iput-object p3, p0, Lw3g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p4, p0, Lw3g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lw3g;->a:B

    .line 2
    .line 3
    const-string v1, " duplicate="

    .line 4
    .line 5
    const-string v2, " repeat="

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    iget-object v4, p0, Lw3g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v5, p0, Lw3g;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v6, p0, Lw3g;->c:Lyid;

    .line 14
    .line 15
    iget-object p0, p0, Lw3g;->b:Ljava/lang/String;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v6, Lyid;->d:Z

    .line 21
    .line 22
    iget-boolean v6, v6, Lyid;->c:Z

    .line 23
    .line 24
    sget-object v7, Luid;->f:Luid;

    .line 25
    .line 26
    invoke-static {v5, v4, v7}, Lz3g;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "] focusEvent CANCEL released="

    .line 31
    .line 32
    :goto_0
    invoke-static {v3, p0, v0, v5, v2}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v6, v1, v4}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-boolean v0, v6, Lyid;->d:Z

    .line 42
    .line 43
    iget-boolean v6, v6, Lyid;->c:Z

    .line 44
    .line 45
    sget-object v7, Luid;->e:Luid;

    .line 46
    .line 47
    invoke-static {v5, v4, v7}, Lz3g;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Luid;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v5, "] focusEvent CONFIRM released="

    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
