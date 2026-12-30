.class public final Lbu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(I)V
    .locals 61

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbu/c;->a:Ljava/util/HashSet;

    return-void

    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v59, "com.facebook.talk"

    const-string v60, "com.samsung.android.app.sharelive"

    const-string v2, "com.android.chrome"

    const-string v3, "com.sec.android.app.sbrowser"

    const-string v4, "com.nhn.android.search"

    const-string v5, "com.brave.browser"

    const-string v6, "com.yandex.browser"

    const-string v7, "org.mozilla.firefox"

    const-string v8, "com.microsoft.emmx"

    const-string v9, "com.duckduckgo.mobile.android"

    const-string v10, "com.opera.browser"

    const-string v11, "net.daum.android.daum"

    const-string v12, "com.transsion.phoenix"

    const-string v13, "com.hsv.freeadblockerbrowser"

    const-string v14, "com.opera.mini.native"

    const-string v15, "com.coccoc.trinhduyet"

    const-string v16, "com.psiphon3"

    const-string v17, "com.nate.android.portalmini"

    const-string v18, "org.adblockplus.browser"

    const-string v19, "com.opera.gx"

    const-string v20, "com.ecosia.android"

    const-string v21, "com.psiphon3.subscription"

    const-string v22, "com.naver.whale"

    const-string v23, "jp.co.yahoo.android.ybrowser"

    const-string v24, "org.mozilla.focus"

    const-string v25, "com.sec.android.app.sbrowser.beta"

    const-string v26, "org.mozilla.firefox_beta"

    const-string v27, "com.brave.browser_nightly"

    const-string/jumbo v28, "whatsapp.web.whatscan.whatsweb.qrscan"

    const-string v29, "com.vivaldi.browser"

    const-string v30, "com.jio.web"

    const-string v31, "com.whatsapp"

    const-string v32, "com.facebook.orca"

    const-string v33, "com.google.android.apps.messaging"

    const-string v34, "com.snapchat.android"

    const-string v35, "com.whatsapp.w4b"

    const-string v36, "org.telegram.messenger"

    const-string v37, "com.google.android.apps.tachyon"

    const-string v38, "com.kakao.talk"

    const-string v39, "jp.naver.line.android"

    const-string v40, "com.samsung.android.messaging"

    const-string v41, "com.zing.zalo"

    const-string v42, "com.discord"

    const-string v43, "com.viber.voip"

    const-string v44, "com.imo.android.imoim"

    const-string v45, "com.tencent.mm"

    const-string v46, "org.thoughtcrime.securesms"

    const-string v47, "com.imo.android.imoimhd"

    const-string v48, "im.thebot.messenger"

    const-string v49, "org.telegram.plus"

    const-string v50, "ru.oneme.app"

    const-string v51, "org.aka.messenger"

    const-string v52, "com.beint.zangi"

    const-string v53, "org.linkmessenger.me"

    const-string v54, "com.imo.android.imoimlite"

    const-string v55, "com.michatapp.im"

    const-string v56, "com.vk.im"

    const-string v57, "org.thunderdog.challegram"

    const-string v58, "com.groupme.android"

    filled-new-array/range {v2 .. v60}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luq/c0;->x0([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lbu/c;->a:Ljava/util/HashSet;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lmk/u;Lxm/h;)I
    .locals 2

    sget-object v0, Lmk/u;->e:Lmk/u;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-eqz p0, :cond_2

    const/16 p0, 0x11

    return p0

    :cond_2
    const/16 p0, 0xc

    return p0

    :cond_3
    if-eqz p0, :cond_4

    const/16 p0, 0x10

    return p0

    :cond_4
    const/16 p0, 0xb

    return p0

    :cond_5
    if-eqz p0, :cond_6

    const/16 p0, 0xe

    return p0

    :cond_6
    const/16 p0, 0x9

    return p0

    :cond_7
    if-eqz p0, :cond_8

    const/16 p0, 0xf

    return p0

    :cond_8
    const/16 p0, 0xa

    return p0

    :cond_9
    if-eqz p0, :cond_a

    const/16 p0, 0xd

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0
.end method

.method public static b(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
