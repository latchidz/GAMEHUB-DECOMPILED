.class public final Lads_mobile_sdk/j52;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/x52;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x52;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/j52;->a:Lads_mobile_sdk/x52;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/j52;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lads_mobile_sdk/j52;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/j52;->a:Lads_mobile_sdk/x52;

    .line 2
    .line 3
    iget-object v0, v0, Lads_mobile_sdk/x52;->j:Lcom/haima/hmcp/business/w;

    .line 4
    .line 5
    new-instance v1, Lads_mobile_sdk/dj1;

    .line 6
    .line 7
    iget-object v2, p0, Lads_mobile_sdk/j52;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-boolean p0, p0, Lads_mobile_sdk/j52;->c:Z

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, p0}, Lads_mobile_sdk/dj1;-><init>(Lcom/haima/hmcp/business/w;Landroid/webkit/WebView;Z)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
