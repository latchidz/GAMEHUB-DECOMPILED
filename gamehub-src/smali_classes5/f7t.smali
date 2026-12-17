.class public final synthetic Lf7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li7t;

.field public final synthetic c:Ljvj;


# direct methods
.method public synthetic constructor <init>(Li7t;Ljvj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf7t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf7t;->b:Li7t;

    .line 4
    .line 5
    iput-object p2, p0, Lf7t;->c:Ljvj;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lf7t;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf7t;->c:Ljvj;

    .line 5
    .line 6
    iget-object p0, p0, Lf7t;->b:Li7t;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Li7t;->c:Lcvj;

    .line 12
    .line 13
    iget-object v0, v2, Ljvj;->a:Lfat;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lkwj;->b:Llwj;

    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Li7t;->c:Lcvj;

    .line 25
    .line 26
    iget-object v0, v2, Ljvj;->a:Lfat;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcvj;->c(Lfat;)Lkwj;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lkwj;->b:Llwj;

    .line 35
    .line 36
    :cond_1
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
