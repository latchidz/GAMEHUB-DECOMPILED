.class public final synthetic Lz100;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf200;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lna6;


# direct methods
.method public synthetic constructor <init>(Lf200;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz100;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz100;->b:Lf200;

    .line 4
    .line 5
    iput-object p2, p0, Lz100;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz100;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p4, p0, Lz100;->e:Lna6;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lz100;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz100;->e:Lna6;

    .line 4
    .line 5
    iget-object v2, p0, Lz100;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lz100;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lz100;->b:Lf200;

    .line 10
    .line 11
    invoke-static {p0, v3, v2, v1}, La200;->a(Lf200;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna6;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
