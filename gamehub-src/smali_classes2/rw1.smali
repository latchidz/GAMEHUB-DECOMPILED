.class public final Lrw1;
.super Ltw1;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic b:Lv8j;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Lv8j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrw1;->b:Lv8j;

    .line 2
    .line 3
    iput-object p3, p0, Lrw1;->c:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ltw1;-><init>(Landroid/app/Dialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltw1;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lrw1;->b:Lv8j;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lrw1;->c:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lv8j;->a(Lorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
