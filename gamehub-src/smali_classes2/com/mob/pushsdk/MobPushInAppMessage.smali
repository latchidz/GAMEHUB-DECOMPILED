.class public Lcom/mob/pushsdk/MobPushInAppMessage;
.super Lcom/mob/pushsdk/MobPushNotifyMessage;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final STYLE_BANNER_ONE:I = 0x5

.field public static final STYLE_BANNER_TWO:I = 0x6

.field public static final STYLE_FULL:I = 0x7

.field public static final STYLE_INTERSTITIAL_FOUR:I = 0x4

.field public static final STYLE_INTERSTITIAL_ONE:I = 0x1

.field public static final STYLE_INTERSTITIAL_THREE:I = 0x3

.field public static final STYLE_INTERSTITIAL_TWO:I = 0x2


# instance fields
.field private ContentAlign:I

.field private ContentColor:Ljava/lang/String;

.field private ContentSize:I

.field private bannerPosition:I

.field private clickType:I

.field private closeButtonPosition:I

.field private closeDelay:I

.field private deeplinkUrl:Ljava/lang/String;

.field private fullCloseBackgroundColor:Ljava/lang/String;

.field private fullCloseText:Ljava/lang/String;

.field private fullCloseTextColor:Ljava/lang/String;

.field private fullCloseTextSize:I

.field private fullCloseType:I

.field private hasMaskLayer:Z

.field private isContentBold:Z

.field private isFullCloseTextBold:Z

.field private isLeftButtonTextBold:Z

.field private isRightButtonTextBold:Z

.field private isTitleBold:Z

.field private leftButtonBackgroundColor:Ljava/lang/String;

.field private leftButtonClickType:I

.field private leftButtonDeeplink:Ljava/lang/String;

.field private leftButtonText:Ljava/lang/String;

.field private leftButtonTextColor:Ljava/lang/String;

.field private rightButtonBackgroundColor:Ljava/lang/String;

.field private rightButtonClickType:I

.field private rightButtonDeeplink:Ljava/lang/String;

.field private rightButtonText:Ljava/lang/String;

.field private rightButtonTextColor:Ljava/lang/String;

.field private showBannerCloseButton:Z

.field private targetPage:Ljava/lang/String;

.field private titleAlign:I

.field private titleColor:Ljava/lang/String;

.field private titleSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonClickType:I

    const/4 v1, 0x2

    .line 39
    iput v1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonClickType:I

    .line 40
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->hasMaskLayer:Z

    .line 41
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->bannerPosition:I

    const/16 v0, 0x1388

    .line 42
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeDelay:I

    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseType:I

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->showBannerCloseButton:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/MobPushNotifyMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonClickType:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonClickType:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->hasMaskLayer:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->bannerPosition:I

    .line 13
    .line 14
    const/16 v0, 0x1388

    .line 15
    .line 16
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeDelay:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    iput v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseType:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->showBannerCloseButton:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setContent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setExtrasMap(Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setMessageId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4, p5}, Lcom/mob/pushsdk/MobPushNotifyMessage;->setTimestamp(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getBannerPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->bannerPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public getClickType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->clickType:I

    .line 2
    .line 3
    return p0
.end method

.method public getCloseButtonPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeButtonPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public getCloseDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public getContentColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getDeeplinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->deeplinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullCloseBackgroundColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullCloseText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullCloseTextColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullCloseTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseTextSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getFullCloseType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLeftButtonBackgroundColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftButtonClickType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonClickType:I

    .line 2
    .line 3
    return p0
.end method

.method public getLeftButtonDeeplink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftButtonTextColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightButtonBackgroundColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightButtonClickType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonClickType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightButtonDeeplink()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRightButtonTextColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetPage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->targetPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleSize:I

    .line 2
    .line 3
    return p0
.end method

.method public isContentBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isContentBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFullCloseTextBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isFullCloseTextBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHasMaskLayer()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->hasMaskLayer:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLeftButtonTextBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isLeftButtonTextBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRightButtonTextBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isRightButtonTextBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShowBannerCloseButton()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->showBannerCloseButton:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTitleBold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isTitleBold:Z

    .line 2
    .line 3
    return p0
.end method

.method public setBannerPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->bannerPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->clickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCloseButtonPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeButtonPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setCloseDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->closeDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public setContentAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentAlign:I

    .line 2
    .line 3
    return-void
.end method

.method public setContentBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isContentBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->ContentSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeeplinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->deeplinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isFullCloseTextBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseTextSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setFullCloseType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->fullCloseType:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasMaskLayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->hasMaskLayer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonClickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isLeftButtonTextBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLeftButtonTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->leftButtonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonBackgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonClickType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonClickType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonDeeplink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonDeeplink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isRightButtonTextBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightButtonTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->rightButtonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowBannerCloseButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->showBannerCloseButton:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTargetPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->targetPage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleAlign:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitleBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->isTitleBold:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPushInAppMessage;->titleSize:I

    .line 2
    .line 3
    return-void
.end method
