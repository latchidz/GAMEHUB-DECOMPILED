.class public Lcom/haima/hmcp/beans/s3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public downloadButtonTitle:Ljava/lang/String;

.field public downloadTips:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public gameSize:Ljava/lang/String;

.field public gameTitle:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public mImageIcon:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s3;->mImageIcon:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
