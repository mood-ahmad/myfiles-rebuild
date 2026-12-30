.class public final synthetic Lcom/samsung/android/livetranslation/text/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/livetranslation/text/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrk/i;)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, Lcom/samsung/android/livetranslation/text/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 68

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lum/g;->d:Lum/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lum/d;->b:Ljava/util/HashMap;

    sget-boolean v8, Lum/g;->g:Z

    const-string v9, "setup() ] called: "

    const-string v10, "ThumbnailResources"

    invoke-static {v9, v10, v8}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v8, Lum/g;->g:Z

    if-eqz v8, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    sput-boolean v8, Lum/g;->g:Z

    sget-object v8, Lum/g;->e:Ljava/util/HashMap;

    const v9, 0x7f07041b

    const v11, 0x7f070ca8

    invoke-static {v9, v8, v6, v11, v4}, Lu/a;->s(ILjava/util/HashMap;Ljava/lang/Integer;ILjava/lang/Integer;)V

    const v9, 0x7f070ca9

    const/16 v11, 0x14

    invoke-static {v9, v8, v2, v11}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v9

    const v11, 0x7f0701d8

    const v12, 0x7f0708c3

    invoke-static {v11, v8, v9, v12, v1}, Lu/a;->s(ILjava/util/HashMap;Ljava/lang/Integer;ILjava/lang/Integer;)V

    const v9, 0x7f070d07

    const v11, 0x7f080346

    invoke-static {v9, v8, v0, v11}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f080345

    const/4 v9, 0x2

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x3

    const v9, 0x7f0801d4

    invoke-static {v9, v7, v6, v8}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f0801d8

    const/4 v9, 0x4

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f0801d9

    const/4 v9, 0x5

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f080259

    const/4 v9, 0x6

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f08020d

    const/4 v9, 0x7

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f08020e

    const/16 v9, 0x8

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f080212

    const/16 v9, 0x9

    invoke-static {v8, v7, v6, v9}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v6

    const v8, 0x7f080213

    const v9, 0x7f080207

    invoke-static {v8, v7, v6, v9, v4}, Lu/a;->s(ILjava/util/HashMap;Ljava/lang/Integer;ILjava/lang/Integer;)V

    const v4, 0x7f080208

    const v6, 0x7f080209

    invoke-static {v4, v7, v2, v6, v1}, Lu/a;->s(ILjava/util/HashMap;Ljava/lang/Integer;ILjava/lang/Integer;)V

    const v1, 0x7f08020a

    const/16 v2, 0xe

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08020b

    const/16 v2, 0xf

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08020c

    const/16 v2, 0x10

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f080205

    const/16 v2, 0x11

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f080206

    const/16 v2, 0x12

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08020f

    const/16 v2, 0x13

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f080210

    const/16 v2, 0x16

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801da

    const/16 v2, 0x17

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801ef

    const/16 v2, 0x18

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801f0

    const/16 v2, 0x19

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0802f2

    const/16 v2, 0x1a

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0802f3

    const/16 v2, 0x1b

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08023d

    const/16 v2, 0x1f

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08023f

    const/16 v2, 0x1c

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08023b

    const/16 v2, 0x1d

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08023c

    const/16 v2, 0x1e

    invoke-static {v1, v7, v0, v2}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "init - Call MediaFileManager."

    invoke-static {v10, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801c5

    const v1, 0x7f0801c4

    sget v2, Lwg/a;->W:I

    const-string v4, "M4A"

    const-string v6, "audio/mp4"

    invoke-static {v2, v1, v0, v4, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/amr"

    const v1, 0x7f0801c5

    const v4, 0x7f0801c4

    sget v7, Lwg/a;->Y:I

    const-string v8, "AMR"

    invoke-static {v7, v4, v1, v8, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/amr-wb"

    sget v8, Lwg/a;->Z:I

    const-string v9, "AWB"

    invoke-static {v8, v4, v1, v9, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801c5

    const v1, 0x7f0801c4

    sget v4, Lwg/a;->e0:I

    const-string v9, "3GA"

    const-string v11, "audio/3gpp"

    invoke-static {v4, v1, v0, v9, v11}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801c6

    const v1, 0x7f0801c7

    const/16 v9, 0x190

    const-string v12, "APK"

    const-string v13, "application/vnd.android.package-archive"

    invoke-static {v9, v0, v1, v12, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801d0

    const v1, 0x7f0801d1

    sget v9, Lwg/a;->k2:I

    const-string v13, "VCF"

    const-string v14, "text/x-vcard"

    invoke-static {v9, v0, v1, v13, v14}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801d2

    const v1, 0x7f0801d3

    sget v13, Lwg/a;->B2:I

    const-string v14, "EML"

    const-string v15, "message/rfc822"

    invoke-static {v13, v0, v1, v14, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "JPG"

    sget v1, Lwg/a;->c:I

    const v14, 0x7f0801e0

    const v15, 0x7f0801df

    const-string v5, "image/jpeg"

    invoke-static {v1, v15, v14, v0, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "JPEG"

    const v1, 0x7f0801e0

    const v14, 0x7f0801df

    invoke-static {v3, v14, v1, v0, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->d:I

    const-string v1, "image/vnd.tmo.my5"

    const v3, 0x7f0801e0

    const v5, 0x7f0801df

    const-string v14, "MY5"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->e:I

    const-string v1, "image/gif"

    const-string v14, "GIF"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->f:I

    const-string v1, "image/png"

    const-string v14, "PNG"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->h:I

    const-string v1, "image/x-ms-bmp"

    const-string v14, "BMP"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->g:I

    const-string v1, "image/bmp"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->i:I

    const-string v1, "image/vnd.wap.wbmp"

    const-string v14, "WBMP"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->j:I

    const-string v1, "image/webp"

    const-string v14, "WEBP"

    invoke-static {v0, v5, v3, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e0

    const v1, 0x7f0801df

    sget v3, Lwg/a;->R:I

    const-string v5, "HEIC"

    const-string v14, "image/heif"

    invoke-static {v3, v1, v0, v5, v14}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "HEIF"

    const v1, 0x7f0801e0

    invoke-static {v3, v15, v1, v0, v14}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->T:I

    const-string v1, "image/svg+xml"

    const v3, 0x7f0801e0

    const v14, 0x7f0801df

    const-string v15, "SVG"

    invoke-static {v0, v14, v3, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801de

    const v1, 0x7f0801dd

    sget v3, Lwg/a;->I1:I

    const-string v14, "HTML"

    const-string v15, "text/html"

    invoke-static {v3, v1, v0, v14, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v14, Lwg/a;->H1:I

    move-object/from16 v16, v10

    const-string v10, "HTM"

    invoke-static {v14, v1, v0, v10, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/xhtml+xml"

    const v1, 0x7f0801de

    const v10, 0x7f0801dd

    sget v15, Lwg/a;->A2:I

    move-object/from16 v17, v5

    const-string v5, "XHTML"

    invoke-static {v15, v10, v1, v5, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/xml"

    const v5, 0x7f0801dd

    sget v10, Lwg/a;->K1:I

    move-object/from16 v18, v12

    const-string v12, "XML"

    invoke-static {v10, v5, v1, v12, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.samsung.widget"

    sget v12, Lwg/a;->m2:I

    move/from16 v19, v9

    const-string v9, "WGT"

    invoke-static {v12, v5, v1, v9, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-hwp"

    const v1, 0x7f0801dc

    const v5, 0x7f0801db

    sget v9, Lwg/a;->e1:I

    move/from16 v20, v13

    const-string v13, "HWP"

    invoke-static {v9, v5, v1, v13, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.hancom.hwpx"

    sget v13, Lwg/a;->f1:I

    move/from16 v21, v4

    const-string v4, "HWPX"

    invoke-static {v13, v5, v1, v4, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801dc

    const v1, 0x7f0801db

    sget v4, Lwg/a;->g1:I

    const-string v5, "HWT"

    move/from16 v22, v8

    const-string v8, "application/haansofthwt"

    invoke-static {v4, v1, v0, v5, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v5, Lwg/a;->h1:I

    move/from16 v23, v7

    const-string v7, "HWTX"

    invoke-static {v5, v1, v0, v7, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v7, Lwg/a;->i1:I

    move/from16 v24, v12

    const-string v12, "OWPML"

    invoke-static {v7, v1, v0, v12, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/hancomhwdt"

    const v1, 0x7f0801dc

    const v8, 0x7f0801db

    sget v12, Lwg/a;->j1:I

    move/from16 v25, v10

    const-string v10, "HWDT"

    invoke-static {v12, v8, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e1

    const v1, 0x7f0801e2

    sget v8, Lwg/a;->J1:I

    const-string v10, "MEMO"

    move/from16 v26, v15

    const-string v15, "application/memo"

    invoke-static {v8, v0, v1, v10, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MP3"

    const/16 v1, 0x64

    const v10, 0x7f0801c9

    const v15, 0x7f0801c8

    move/from16 v27, v8

    const-string v8, "audio/mpeg"

    invoke-static {v1, v15, v10, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->X:I

    const-string v1, "audio/x-wav"

    move/from16 v28, v14

    const-string v14, "WAV"

    invoke-static {v0, v15, v10, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->a0:I

    const-string v1, "audio/x-ms-wma"

    const v14, 0x7f0801c8

    const-string v15, "WMA"

    invoke-static {v0, v14, v10, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->b0:I

    const-string v1, "audio/ogg"

    const-string v15, "OGG"

    invoke-static {v0, v14, v10, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->c0:I

    const-string v1, "application/ogg"

    const-string v15, "OGA"

    invoke-static {v0, v14, v10, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/aac"

    const v1, 0x7f0801c9

    const v10, 0x7f0801c8

    sget v14, Lwg/a;->d0:I

    const-string v15, "AAC"

    invoke-static {v14, v10, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->f0:I

    const-string v1, "audio/flac"

    const v10, 0x7f0801c9

    const v15, 0x7f0801c8

    move/from16 v29, v3

    const-string v3, "FLAC"

    invoke-static {v0, v15, v10, v3, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MP4_A"

    sget v1, Lwg/a;->h0:I

    const v3, 0x7f0801c9

    const v10, 0x7f0801c8

    invoke-static {v1, v10, v3, v0, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MP4A"

    sget v1, Lwg/a;->i0:I

    invoke-static {v1, v10, v3, v0, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MPGA"

    sget v1, Lwg/a;->V:I

    const v6, 0x7f0801c8

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GP_A"

    sget v1, Lwg/a;->j0:I

    invoke-static {v1, v6, v3, v0, v11}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->k0:I

    const-string v1, "audio/3gpp2"

    const-string v8, "3G2_A"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->l0:I

    const-string v1, "audio/x-ms-asf"

    const-string v8, "ASF_A"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP_A"

    sget v1, Lwg/a;->m0:I

    invoke-static {v1, v6, v3, v0, v11}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MID"

    const/16 v1, 0x96

    const-string v8, "audio/midi"

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->r0:I

    const-string v1, "audio/mid"

    const-string v10, "MID_A"

    invoke-static {v0, v6, v3, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MIDI"

    sget v1, Lwg/a;->s0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "RTX"

    sget v1, Lwg/a;->v0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "OTA"

    sget v1, Lwg/a;->x0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "XMF"

    sget v1, Lwg/a;->t0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MXMF"

    sget v1, Lwg/a;->u0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "RTTTL"

    sget v1, Lwg/a;->w0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SMF"

    sget v1, Lwg/a;->y0:I

    const-string v8, "audio/sp-midi"

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SPMID"

    sget v1, Lwg/a;->A0:I

    invoke-static {v1, v6, v3, v0, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->z0:I

    const-string v1, "audio/imelody"

    const-string v8, "IMY"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->o0:I

    const-string v1, "audio/x-matroska"

    const-string v8, "MKA"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->g0:I

    const-string v1, "audio/vnd.ms-playready.media.pya"

    const-string v8, "PYA"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->n0:I

    const-string v1, "audio/qcelp"

    const-string v8, "QCP"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lpl/h;->c:Z

    if-eqz v0, :cond_1

    sget v0, Lwg/a;->U:I

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v3, v0, 0x2

    sput v3, Lwg/a;->U:I

    sput v1, Lwg/a;->p0:I

    const-string v1, "DSF"

    const-string v3, "audio/x-dsf"

    const v6, 0x7f0801c9

    const v8, 0x7f0801c8

    invoke-static {v0, v8, v6, v1, v3}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->p0:I

    const-string v1, "audio/x-dff"

    const v3, 0x7f0801c9

    const v6, 0x7f0801c8

    const-string v8, "DFF"

    invoke-static {v0, v6, v3, v8, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lpl/h;->d:Z

    if-eqz v0, :cond_2

    sget v0, Lwg/a;->U:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lwg/a;->U:I

    const-string v1, "APE"

    const-string v3, "audio/x-ape"

    const v6, 0x7f0801c9

    const v8, 0x7f0801c8

    invoke-static {v0, v8, v6, v1, v3}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f0801c2

    const v1, 0x7f0801c3

    sget v3, Lwg/a;->o1:I

    const-string v6, "PDF"

    const-string v8, "application/pdf"

    invoke-static {v3, v0, v1, v6, v8}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e4

    const v1, 0x7f0801e3

    sget v6, Lwg/a;->m1:I

    const-string v8, "PPS"

    const-string v10, "application/vnd.ms-powerpoint"

    invoke-static {v6, v1, v0, v8, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v8, Lwg/a;->A1:I

    const-string v11, "PPT"

    invoke-static {v8, v1, v0, v11, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const v1, 0x7f0801e4

    const v11, 0x7f0801e3

    sget v15, Lwg/a;->B1:I

    move/from16 v30, v6

    const-string v6, "PPTX"

    invoke-static {v15, v11, v1, v6, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-powerpoint.presentation.macroEnabled.12"

    const v6, 0x7f0801e3

    sget v11, Lwg/a;->C1:I

    move/from16 v31, v15

    const-string v15, "PPTM"

    invoke-static {v11, v6, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e4

    const v1, 0x7f0801e3

    sget v6, Lwg/a;->D1:I

    const-string v15, "POT"

    invoke-static {v6, v1, v0, v15, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.template"

    const v1, 0x7f0801e4

    const v10, 0x7f0801e3

    sget v15, Lwg/a;->E1:I

    move/from16 v32, v6

    const-string v6, "POTX"

    invoke-static {v15, v10, v1, v6, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    const v6, 0x7f0801e3

    sget v10, Lwg/a;->F1:I

    move/from16 v33, v15

    const-string v15, "PPSX"

    invoke-static {v10, v6, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.google-apps.presentation"

    const-string v15, ""

    invoke-static {v8, v6, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-vCalendar"

    const v1, 0x7f0801f5

    const v6, 0x7f0801f4

    move/from16 v34, v10

    sget v10, Lwg/a;->j2:I

    move/from16 v35, v11

    const-string v11, "VCS"

    invoke-static {v10, v6, v1, v11, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/calendar"

    sget v11, Lwg/a;->i2:I

    move/from16 v36, v8

    const-string v8, "ICS"

    invoke-static {v11, v6, v1, v8, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801eb

    const v1, 0x7f0801ec

    sget v6, Lwg/a;->G2:I

    const-string v8, "SCC"

    move/from16 v37, v3

    const-string v3, "application/vnd.samsung.scc.pinall"

    invoke-static {v6, v0, v1, v8, v3}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/snb"

    const v1, 0x7f0801ee

    const v3, 0x7f0801ed

    move/from16 v38, v11

    sget v11, Lwg/a;->d1:I

    move/from16 v39, v10

    const-string v10, "SNB"

    invoke-static {v11, v3, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SPD"

    const-string v1, "application/spd"

    const/16 v3, 0x12c

    const v10, 0x7f0801ee

    move/from16 v40, v11

    const v11, 0x7f0801ed

    invoke-static {v3, v11, v10, v0, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801f3

    const v1, 0x7f0801f2

    sget v3, Lwg/a;->F2:I

    const-string v10, "application/vnd.samsung.scc.storyalbum"

    invoke-static {v3, v1, v0, v8, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v8, Lwg/a;->E2:I

    const-string v11, "SFF"

    invoke-static {v8, v1, v0, v11, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/ssf"

    const v1, 0x7f0801f3

    const v10, 0x7f0801f2

    sget v11, Lwg/a;->D2:I

    move/from16 v41, v6

    const-string v6, "SSF"

    invoke-static {v11, v10, v1, v6, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801f6

    const v1, 0x7f0801f7

    sget v6, Lwg/a;->z2:I

    const-string v10, "VTS"

    move/from16 v42, v12

    const-string v12, "text/x-vtodo"

    invoke-static {v6, v0, v1, v10, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801f9

    const v1, 0x7f0801f8

    sget v10, Lwg/a;->l1:I

    const-string v12, "ASC"

    move/from16 v43, v6

    const-string v6, "text/plain"

    invoke-static {v10, v1, v0, v12, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v12, Lwg/a;->G1:I

    move/from16 v44, v10

    const-string v10, "TXT"

    invoke-static {v12, v1, v0, v10, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/epub+zip"

    const v1, 0x7f0801f9

    const v10, 0x7f0801f8

    move/from16 v45, v12

    sget v12, Lwg/a;->X1:I

    move/from16 v46, v7

    const-string v7, "EPUB"

    invoke-static {v12, v10, v1, v7, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.adobe.adept+xml"

    const v7, 0x7f0801f8

    sget v10, Lwg/a;->Y1:I

    move/from16 v47, v12

    const-string v12, "ACSM"

    invoke-static {v10, v7, v1, v12, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-mobipocket-ebook"

    sget v12, Lwg/a;->Z1:I

    move/from16 v48, v10

    const-string v10, "MOBI"

    invoke-static {v12, v7, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-htmlhelp"

    sget v10, Lwg/a;->a2:I

    move/from16 v49, v12

    const-string v12, "CHM"

    invoke-static {v10, v7, v1, v12, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->b2:I

    const-string v1, "application/noteshelf-book"

    const v7, 0x7f0801cb

    const v12, 0x7f0801ca

    move/from16 v50, v10

    const-string v10, "NSA"

    invoke-static {v0, v12, v7, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->c2:I

    const-string v1, "application/vnd.ms-excel.addin.macroenabled.12"

    const v10, 0x7f0801ca

    const-string v12, "XLAM"

    invoke-static {v0, v10, v7, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->d2:I

    const-string v1, "application/vnd.ms-powerpoint.addin.macroenabled.12"

    const-string v12, "PPAM"

    invoke-static {v0, v10, v7, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->e2:I

    const-string v1, "application/vnd.ms-powerpoint.slideshow.macroenabled.12"

    const-string v12, "PPSM"

    invoke-static {v0, v10, v7, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->f2:I

    const-string v1, "application/vnd.ms-powerpoint.template.macroenabled.12"

    const-string v12, "POTM"

    invoke-static {v0, v10, v7, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->g2:I

    const-string v1, "application/vnd.ms-word.template.macroenabled.12"

    const-string v12, "DOTM"

    invoke-static {v0, v10, v7, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v51, Ltl/h0;

    const-string v55, ""

    const v53, 0x7f0801ca

    const v54, 0x7f0801cb

    sget v52, Lwg/a;->h2:I

    const-string v56, "application/octet-stream"

    invoke-direct/range {v51 .. v56}, Ltl/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v51

    move/from16 v1, v52

    sget-object v7, Ltl/i0;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "MPEG"

    sget v1, Lwg/a;->L0:I

    const v7, 0x7f0801fb

    const v10, 0x7f0801fa

    const-string v12, "video/mpeg"

    invoke-static {v1, v10, v7, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801fb

    const v1, 0x7f0801fa

    sget v7, Lwg/a;->K0:I

    const-string v10, "MPG"

    invoke-static {v7, v1, v0, v10, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MP4"

    const/16 v1, 0xc8

    const v10, 0x7f0801fb

    const v12, 0x7f0801fa

    move/from16 v51, v5

    const-string v5, "video/mp4"

    invoke-static {v1, v12, v10, v0, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "M4V"

    sget v1, Lwg/a;->E0:I

    invoke-static {v1, v12, v10, v0, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GP"

    sget v1, Lwg/a;->F0:I

    const v5, 0x7f0801fb

    const v10, 0x7f0801fa

    const-string v12, "video/3gpp"

    invoke-static {v1, v10, v5, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP"

    sget v1, Lwg/a;->G0:I

    invoke-static {v1, v10, v5, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3G2"

    sget v1, Lwg/a;->I0:I

    const-string v12, "video/3gpp2"

    invoke-static {v1, v10, v5, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "3GPP2"

    sget v1, Lwg/a;->H0:I

    invoke-static {v1, v10, v5, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->J0:I

    const-string v1, "video/x-ms-wmv"

    const-string v12, "WMV"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->M0:I

    const-string v1, "video/x-ms-asf"

    const-string v12, "ASF"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->N0:I

    const-string v1, "video/avi"

    const-string v12, "AVI"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->O0:I

    const-string v1, "video/divx"

    const-string v12, "DIVX"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->P0:I

    const-string v1, "video/flv"

    const-string v12, "FLV"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->Q0:I

    const-string v1, "video/x-matroska"

    const-string v12, "MKV"

    invoke-static {v0, v10, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "TS"

    sget v1, Lwg/a;->W0:I

    const-string v12, "video/mp2ts"

    invoke-static {v1, v10, v5, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->S0:I

    const-string v1, "video/vnd.ms-playready.media.pyv"

    move/from16 v52, v4

    const-string v4, "PYV"

    invoke-static {v0, v10, v5, v4, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->R0:I

    const-string v1, "video/quicktime"

    const v4, 0x7f0801fb

    const v5, 0x7f0801fa

    const-string v10, "MOV"

    invoke-static {v0, v5, v4, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->T0:I

    const-string v1, "video/k3g"

    const-string v10, "K3G"

    invoke-static {v0, v5, v4, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->U0:I

    const-string v1, "video/ak3g"

    const-string v10, "AK3G"

    invoke-static {v0, v5, v4, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->V0:I

    const-string v1, "video/webm"

    const-string v10, "WEBM"

    invoke-static {v0, v5, v4, v10, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "MTS"

    sget v1, Lwg/a;->X0:I

    invoke-static {v1, v5, v4, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "M2TS"

    sget v1, Lwg/a;->Y0:I

    invoke-static {v1, v5, v4, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "M2T"

    sget v1, Lwg/a;->Z0:I

    invoke-static {v1, v5, v4, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "TRP"

    sget v1, Lwg/a;->a1:I

    invoke-static {v1, v5, v4, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "TP"

    sget v1, Lwg/a;->b1:I

    invoke-static {v1, v5, v4, v0, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e7

    const v1, 0x7f0801e8

    sget v4, Lwg/a;->y2:I

    const-string v5, "VNT"

    const-string v10, "text/x-vnote"

    invoke-static {v4, v0, v1, v5, v10}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/rtf"

    const v1, 0x7f0801fd

    const v4, 0x7f0801fc

    sget v5, Lwg/a;->p1:I

    const-string v10, "RTF"

    invoke-static {v5, v4, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801fd

    const v1, 0x7f0801fc

    sget v4, Lwg/a;->q1:I

    const-string v10, "DOC"

    const-string v12, "application/msword"

    invoke-static {v4, v1, v0, v10, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const v1, 0x7f0801fd

    const v10, 0x7f0801fc

    move/from16 v53, v5

    sget v5, Lwg/a;->r1:I

    move/from16 v54, v13

    const-string v13, "DOCX"

    invoke-static {v5, v10, v1, v13, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-word.document.macroEnabled.12"

    sget v13, Lwg/a;->s1:I

    move/from16 v55, v5

    const-string v5, "DOCM"

    invoke-static {v13, v10, v1, v5, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801fd

    const v1, 0x7f0801fc

    sget v5, Lwg/a;->t1:I

    const-string v10, "DOT"

    invoke-static {v5, v1, v0, v10, v12}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    const v1, 0x7f0801fd

    const v10, 0x7f0801fc

    sget v12, Lwg/a;->u1:I

    move/from16 v56, v5

    const-string v5, "DOTX"

    invoke-static {v12, v10, v1, v5, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.google-apps.document"

    const v5, 0x7f0801fc

    invoke-static {v4, v5, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/comma-separated-values"

    const v1, 0x7f0801d7

    const v5, 0x7f0801d6

    sget v10, Lwg/a;->n1:I

    move/from16 v57, v12

    const-string v12, "CSV"

    invoke-static {v10, v5, v1, v12, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801d7

    const v1, 0x7f0801d6

    sget v5, Lwg/a;->v1:I

    const-string v12, "XLS"

    move/from16 v58, v13

    const-string v13, "application/vnd.ms-excel"

    invoke-static {v5, v1, v0, v12, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const v1, 0x7f0801d7

    const v12, 0x7f0801d6

    move/from16 v59, v4

    sget v4, Lwg/a;->w1:I

    move/from16 v60, v10

    const-string v10, "XLSX"

    invoke-static {v4, v12, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801d7

    const v1, 0x7f0801d6

    sget v10, Lwg/a;->x1:I

    const-string v12, "XLT"

    invoke-static {v10, v1, v0, v12, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.template"

    const v1, 0x7f0801d7

    const v12, 0x7f0801d6

    sget v13, Lwg/a;->y1:I

    move/from16 v61, v10

    const-string v10, "XLTX"

    invoke-static {v13, v12, v1, v10, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-excel.sheet.macroEnabled.12"

    const v10, 0x7f0801d6

    sget v12, Lwg/a;->z1:I

    move/from16 v62, v13

    const-string v13, "XLSM"

    invoke-static {v12, v10, v1, v13, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.google-apps.spreadsheet"

    invoke-static {v5, v10, v1, v15, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "ZIP"

    const-string v1, "application/zip"

    const/16 v10, 0x19a

    const v13, 0x7f0801ff

    move/from16 v63, v12

    const v12, 0x7f0801fe

    invoke-static {v10, v12, v13, v0, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-rar-compressed"

    const v1, 0x7f0801ff

    const v10, 0x7f0801fe

    sget v12, Lwg/a;->o2:I

    const-string v13, "RAR"

    invoke-static {v12, v10, v1, v13, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-7z-compressed"

    sget v13, Lwg/a;->p2:I

    move/from16 v64, v4

    const-string v4, "7Z"

    invoke-static {v13, v10, v1, v4, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801ee

    const v1, 0x7f0801ed

    sget v4, Lwg/a;->L1:I

    const-string v10, "SDOC"

    move/from16 v65, v5

    const-string v5, "application/sdoc"

    invoke-static {v4, v1, v0, v10, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v10, Lwg/a;->M1:I

    move/from16 v66, v13

    const-string v13, "SDOCX"

    invoke-static {v10, v1, v0, v13, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->I2:I

    const-string v1, "application/enc"

    const v5, 0x7f0801cd

    const v13, 0x7f0801cc

    move/from16 v67, v12

    const-string v12, "ENC"

    invoke-static {v0, v13, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->J2:I

    const-string v1, "application/loc"

    const v12, 0x7f0801cc

    const-string v13, "LOC"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801e9

    const v1, 0x7f0801ea

    sget v5, Lwg/a;->V2:I

    const-string v12, "RTN"

    const-string v13, "application/vnd.samsung.routines"

    invoke-static {v5, v0, v1, v12, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    const-string v1, "audio/x-mpegurl"

    const v5, 0x7f0801cd

    const v12, 0x7f0801cc

    const-string v13, "M3U"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->B0:I

    const-string v1, "audio/x-scpls"

    const-string v13, "PLS"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->C0:I

    const-string v1, "application/vnd.ms-wpl"

    const-string v13, "WPL"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const-string v1, "application/x-shockwave-flash"

    const-string v13, "SWF"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a4

    const-string v1, "application/vnd.oma.drm.content"

    const-string v13, "DCF"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->r2:I

    const-string v1, "video/vnd.sdrm-media.sm4"

    const-string v13, "SM4"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->x2:I

    const-string v1, "application/java-archive"

    const-string v13, "JAR"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->C2:I

    const-string v1, "application/x-sasf"

    const-string v13, "SASF"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->H2:I

    const-string v1, "application/com.sec.kidspiano"

    const-string v13, "SOL"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->V1:I

    const-string v1, "application/vnd.oasis.opendocument.spreadsheet"

    const v5, 0x7f0801cb

    const v12, 0x7f0801ca

    const-string v13, "ODS"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "P12"

    const/16 v1, 0x1ae

    const v5, 0x7f0801cd

    const v12, 0x7f0801cc

    const-string v13, "application/x-pkcs12"

    invoke-static {v1, v12, v5, v0, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "PFX"

    sget v1, Lwg/a;->s2:I

    invoke-static {v1, v12, v5, v0, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "CRT"

    sget v1, Lwg/a;->t2:I

    const-string v13, "application/x-x509-ca-cert"

    invoke-static {v1, v12, v5, v0, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "DER"

    sget v1, Lwg/a;->u2:I

    invoke-static {v1, v12, v5, v0, v13}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->v2:I

    const-string v1, "application/x-pem-file"

    const-string v13, "PEM"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->w2:I

    const-string v1, "application/pkix-cert"

    const-string v13, "CER"

    invoke-static {v0, v12, v5, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801d4

    const v1, 0x7f0801d5

    const-string v5, "application/octet-stream"

    const/4 v12, 0x0

    invoke-static {v12, v0, v1, v15, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/mp2p"

    invoke-static {v7, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    const-string v0, "audio/m4a"

    invoke-static {v2, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-static {v14, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    sget v0, Lwg/a;->M2:I

    const-string v1, "application/x-iwork-pages-sffpages"

    const v7, 0x7f0801cd

    const v12, 0x7f0801cc

    const-string v13, "PAGES"

    invoke-static {v0, v12, v7, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->N2:I

    const-string v1, "application/x-iwork-keynote-sffkey"

    const-string v13, "KEY"

    invoke-static {v0, v12, v7, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->O2:I

    const-string v1, "application/x-iwork-numbers-sffnumbers"

    const-string v13, "NUMBERS"

    invoke-static {v0, v12, v7, v13, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0801cd

    const v1, 0x7f0801cc

    sget v7, Lwg/a;->K2:I

    const-string v12, "LA"

    invoke-static {v7, v1, v0, v12, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->L2:I

    const-string v1, "application/gpx+xml"

    const v12, 0x7f0801cd

    const v13, 0x7f0801cc

    const-string v14, "GPX"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/hshow"

    const v1, 0x7f0801cb

    const v12, 0x7f0801ca

    sget v13, Lwg/a;->N1:I

    const-string v14, "SHOW"

    invoke-static {v13, v12, v1, v14, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-hshow"

    invoke-static {v13, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    sget v0, Lwg/a;->O1:I

    const-string v1, "application/vnd.ms-excel.sheet.binary.macroenabled.12"

    const v12, 0x7f0801cb

    const v13, 0x7f0801ca

    const-string v14, "XLSB"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->P1:I

    const-string v1, "application/vnd.ms-excel.template.macroenabled.12"

    const-string v14, "XLTM"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/haansoftcell"

    const v1, 0x7f0801cb

    const v12, 0x7f0801ca

    sget v13, Lwg/a;->Q1:I

    const-string v14, "CELL"

    invoke-static {v13, v12, v1, v14, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/hancomcell"

    invoke-static {v13, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    const-string v0, "application/hcell"

    invoke-static {v13, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    const-string v0, "application/vnd.hancom.hcell"

    invoke-static {v13, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    const-string v0, "application/haansofthcdt"

    sget v13, Lwg/a;->R1:I

    const-string v14, "HCDT"

    invoke-static {v13, v12, v1, v14, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/hancomhcdt"

    invoke-static {v13, v0}, Ltl/i0;->c(ILjava/lang/String;)V

    sget v0, Lwg/a;->S1:I

    const-string v1, "text/space-separated-values"

    const v12, 0x7f0801cb

    const v13, 0x7f0801ca

    const-string v14, "PRN"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->T1:I

    const-string v1, "text/tab-separated-values"

    const-string v14, "TSV"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->k:I

    const-string v1, "image/x-fuji-raf"

    const v12, 0x7f0801e6

    const v13, 0x7f0801e5

    const-string v14, "RAF"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->l:I

    const-string v1, "image/x-olympus-orf"

    const-string v14, "ORF"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->m:I

    const-string v1, "image/x-raw-epson"

    const-string v14, "ERF"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->n:I

    const-string v1, "image/x-fff"

    const-string v14, "FFF"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->o:I

    const-string v1, "image/x-canon-crw"

    const-string v14, "CRW"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->p:I

    const-string v1, "image/x-canon-cr2"

    const-string v14, "CR2"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->q:I

    const-string v1, "image/x-canon-cr3"

    const-string v14, "CR3"

    invoke-static {v0, v13, v12, v14, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-adobe-dng"

    const v1, 0x7f0801e6

    const v12, 0x7f0801e5

    sget v13, Lwg/a;->r:I

    const-string v14, "DNG"

    invoke-static {v13, v12, v1, v14, v0}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->s:I

    const-string v1, "image/x-mef"

    const v12, 0x7f0801e6

    const v14, 0x7f0801e5

    const-string v15, "MEF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->t:I

    const-string v1, "image/x-raw-leaf"

    const-string v15, "MOS"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->u:I

    const-string v1, "image/x-pxn"

    const-string v15, "PXN"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->v:I

    const-string v1, "image/x-samsung-srw"

    const-string v15, "SRW"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->w:I

    const-string v1, "image/x-ptx"

    const-string v15, "PTX"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->x:I

    const-string v1, "image/x-pef"

    const-string v15, "PEF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->y:I

    const-string v1, "image/x-panasonic-rw2"

    const-string v15, "RW2"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->z:I

    const-string v1, "image/x-bay"

    const-string v15, "BAY"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "TIF"

    sget v1, Lwg/a;->A:I

    const v12, 0x7f0801cf

    const v14, 0x7f0801ce

    const-string v15, "image/tiff"

    invoke-static {v1, v14, v12, v0, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "TIFF"

    sget v1, Lwg/a;->S:I

    invoke-static {v1, v14, v12, v0, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->B:I

    const-string v1, "image/x-k25"

    const v12, 0x7f0801e6

    const v14, 0x7f0801e5

    const-string v15, "K25"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->C:I

    const-string v1, "image/x-kdc"

    const-string v15, "KDC"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->D:I

    const-string v1, "image/x-dcs"

    const-string v15, "DCS"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->E:I

    const-string v1, "image/x-dcr"

    const-string v15, "DCR"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->F:I

    const-string v1, "image/x-drf"

    const-string v15, "DRF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->G:I

    const-string v1, "image/x-sony-arw"

    const-string v15, "ARW"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->H:I

    const-string v1, "image/x-sony-srf"

    const-string v15, "SRF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->I:I

    const-string v1, "image/x-sony-sr2"

    const-string v15, "SR2"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->J:I

    const-string v1, "image/x-cap"

    const-string v15, "CAP"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->K:I

    const-string v1, "image/x-iiq"

    const-string v15, "IIQ"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->L:I

    const-string v1, "image/x-minolta-mrw"

    const-string v15, "MRW"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->M:I

    const-string v1, "image/x-sigma-x3f"

    const-string v15, "X3F"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->N:I

    const-string v1, "image/x-r3d"

    const-string v15, "R3D"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->O:I

    const-string v1, "image/x-nikon-nef"

    const-string v15, "NEF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->P:I

    const-string v1, "image/x-nrw"

    const-string v15, "NRW"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->P2:I

    const-string v1, "application/vnd.apple.pkpass"

    const v12, 0x7f0801cd

    const v14, 0x7f0801cc

    const-string v15, "PKPASS"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->Q2:I

    const-string v1, "application/x-bittorrent"

    const-string v15, "TORRENT"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f080347

    const v1, 0x7f080348

    sget v12, Lwg/a;->R2:I

    const-string v14, "PNK"

    const-string v15, "application/pnk"

    invoke-static {v12, v0, v1, v14, v15}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->U1:I

    const-string v1, "application/vnd.fujixerox.docuworks"

    const v12, 0x7f0801cb

    const v14, 0x7f0801ca

    const-string v15, "XDW"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->Q:I

    const-string v1, "image/vnd.dwg"

    const v12, 0x7f0801cd

    const v14, 0x7f0801cc

    const-string v15, "DWG"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "XMIND"

    sget v1, Lwg/a;->W1:I

    const v12, 0x7f0801cb

    const v14, 0x7f0801ca

    invoke-static {v1, v14, v12, v0, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->S2:I

    const-string v1, "application/json"

    const-string v15, "JSON"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->T2:I

    const-string v1, "model/gltf+json"

    const v12, 0x7f0801cf

    const v14, 0x7f0801ce

    const-string v15, "GLTF"

    invoke-static {v0, v14, v12, v15, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "EMC"

    sget v1, Lwg/a;->U2:I

    const v12, 0x7f0801cd

    const v14, 0x7f0801cc

    invoke-static {v1, v14, v12, v0, v5}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "LOG"

    sget v1, Lwg/a;->W2:I

    const v5, 0x7f0801d4

    const v12, 0x7f0801d5

    invoke-static {v1, v5, v12, v0, v6}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lwg/a;->X2:I

    const-string v1, "application/x-keepass2"

    const v5, 0x7f0801cd

    const v6, 0x7f0801cc

    const-string v12, "KDBX"

    invoke-static {v0, v6, v5, v12, v1}, Ltl/i0;->a(IIILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0800d8

    const v1, 0x7f0800c6

    const/16 v5, 0x190

    invoke-static {v5, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0800db

    const v1, 0x7f0805ac

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    invoke-static {v8, v0, v1}, Ltl/i0;->b(III)V

    invoke-static {v11, v0, v1}, Ltl/i0;->b(III)V

    const v1, 0x7f080247

    invoke-static {v9, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v54

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v52

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v51

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v46

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v42

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d4

    const v1, 0x7f0800cd

    const/16 v3, 0x7530

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0800dc

    const v1, 0x7f08026c

    move/from16 v3, v29

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v28

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v26

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v25

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v24

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0803c7

    const v1, 0x7f0800dc

    move/from16 v3, v41

    invoke-static {v3, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f0800de

    const v1, 0x7f0805bb

    move/from16 v3, v39

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v38

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0805be

    const v1, 0x7f0800de

    move/from16 v3, v43

    invoke-static {v3, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f0805e3

    const/16 v1, 0x4e20

    const v3, 0x7f0800df

    invoke-static {v1, v3, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f080599

    const v1, 0x7f0800df

    invoke-static {v7, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f0800da

    const v1, 0x7f0802dd

    const/16 v3, 0x2710

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d6

    const v1, 0x7f0800b7

    invoke-static {v13, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v3, v37

    invoke-static {v3, v0, v1}, Ltl/i0;->b(III)V

    const v1, 0x7f0800c5

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v23

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v22

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v21

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    sget v0, Lwg/a;->k1:I

    const v1, 0x7f080244

    const v2, 0x7f0800d6

    invoke-static {v0, v2, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f080318

    const v1, 0x7f0800d5

    move/from16 v2, v27

    invoke-static {v2, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d5

    const v1, 0x7f0803cf

    invoke-static {v4, v0, v1}, Ltl/i0;->b(III)V

    invoke-static {v10, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f08016d

    const v1, 0x7f0800dd

    move/from16 v2, v20

    invoke-static {v2, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f08013d

    move/from16 v2, v19

    invoke-static {v2, v1, v0}, Ltl/i0;->b(III)V

    const/16 v0, 0x19a

    const v1, 0x7f0800d3

    const v2, 0x7f0805f0

    invoke-static {v0, v1, v2}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d3

    const v1, 0x7f0805f0

    move/from16 v2, v67

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v66

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d7

    const v1, 0x7f08016e

    move/from16 v2, v60

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v65

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v64

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v61

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v62

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v63

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    const v1, 0x7f080391

    move/from16 v2, v30

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v36

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v31

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v35

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v32

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v33

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v34

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    const v1, 0x7f0805ed

    move/from16 v2, v53

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v59

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v55

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v58

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v56

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v57

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f08059a

    const/16 v1, 0x12c

    const v2, 0x7f0800d7

    invoke-static {v1, v2, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f0800d7

    const v1, 0x7f0805da

    move/from16 v2, v44

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v45

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v47

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v48

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v49

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    move/from16 v2, v50

    invoke-static {v2, v0, v1}, Ltl/i0;->b(III)V

    const v0, 0x7f080590

    const v1, 0x7f0800d7

    move/from16 v2, v40

    invoke-static {v2, v1, v0}, Ltl/i0;->b(III)V

    const v0, 0x7f080148

    const/4 v12, 0x0

    invoke-static {v12, v1, v0}, Ltl/i0;->b(III)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    sget-boolean v1, Ls9/a;->f:Z

    if-nez v1, :cond_3

    sget-object v1, Lum/b;->a:Landroid/util/SparseArray;

    const/high16 v2, 0x7f100000

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    sget-object v1, Lum/g;->f:Ljava/util/HashMap;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lwm/a;

    invoke-direct {v3, v0}, Lhm/b;-><init>(Landroid/content/Context;)V

    const-string v4, "ApkThumbnailImp"

    iput-object v4, v3, Lwm/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Lwm/b;

    invoke-direct {v3, v0}, Lhm/b;-><init>(Landroid/content/Context;)V

    const-string v0, "HeifThumbnailImpl"

    iput-object v0, v3, Lwm/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "init - End."

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/samsung/android/livetranslation/text/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ltl/u;->a()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/samsung/android/livetranslation/text/a;->c()V

    :pswitch_1
    return-void

    :pswitch_2
    sget-object p0, Ltl/v;->a:Ltl/v;

    const-string v0, "EnvManager init"

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v1, "APP_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb/f;->i(Ljava/lang/String;)V

    sput-object p0, Lz5/u;->b:Ltl/v;

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    if-eqz p0, :cond_17

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lpl/g;->d:Z

    sget-boolean v0, Ls9/a;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, Ls9/a;->j:Z

    invoke-static {p0}, Ltl/v;->d(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lsg/z1;->b:Z

    :cond_0
    invoke-static {}, Ltl/v;->b()Z

    move-result v0

    sput-boolean v0, Lpw/h;->c:Z

    invoke-static {}, Ltl/v;->f()Z

    move-result v0

    sput-boolean v0, Lpw/h;->d:Z

    invoke-static {}, Ltl/v;->g()Z

    move-result v0

    sput-boolean v0, Lpw/h;->e:Z

    invoke-static {p0}, Lpl/j;->c(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Ls9/a;->h:Z

    invoke-static {}, Lpl/g;->B()Z

    move-result v0

    sput-boolean v0, Ls9/a;->c:Z

    sget-boolean v0, Lpl/h;->h:Z

    sput-boolean v0, Ls9/a;->d:Z

    const-class v0, Lpl/g;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lpl/g;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_4

    :try_start_1
    sget-object v2, Lpl/h;->e:Ljava/lang/String;

    const-string v4, "sep_lite"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "sep_lite_new"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "com.samsung.feature.samsung_experience_mobile_lite"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_14

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    sput-object v2, Lpl/g;->b:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v0

    sget-object v0, Lpl/g;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    sput-boolean v0, Ls9/a;->e:Z

    const-class v2, Ltl/z;

    monitor-enter v2

    :try_start_3
    sget-object v0, Ltl/z;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x3

    invoke-static {p0, v0, v3}, Ltl/z;->c(Landroid/content/Context;IZ)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_13

    :cond_6
    :goto_4
    sget-object v0, Ltl/z;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-nez v0, :cond_8

    sget-boolean v0, Ls9/a;->e:Z

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v1

    :goto_6
    sput-boolean v0, Ls9/a;->f:Z

    invoke-static {p0}, Ltl/v;->e(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lsg/z1;->a:Z

    invoke-static {p0}, Lxm/l;->C(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lz5/u;->c:Z

    invoke-static {p0}, Ltl/z;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ltl/z;->a:Ltl/z;

    invoke-virtual {v0}, Ltl/z;->g()Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v1

    goto :goto_7

    :cond_9
    move v0, v3

    :goto_7
    sput-boolean v0, Lz5/u;->f:Z

    sget v0, Lpl/f;->a:I

    sget-boolean v0, Lpl/h;->g:Z

    sput-boolean v0, Ls9/a;->k:Z

    sget-boolean v0, Lpl/h;->f:Z

    sput-boolean v0, Ls9/a;->l:Z

    invoke-static {p0}, Ltl/v;->c(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lsg/z1;->c:Z

    const-string v0, "ro.board.first_api_level"

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lpl/d;->c(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_a

    const-string v0, "ro.product.first_api_level"

    invoke-static {v2, v0}, Lpl/d;->c(ILjava/lang/String;)I

    move-result v0

    :cond_a
    const/16 v4, 0x1f

    if-ge v0, v4, :cond_b

    move v0, v1

    goto :goto_8

    :cond_b
    move v0, v3

    :goto_8
    sput-boolean v0, Ls9/a;->m:Z

    sput-boolean v1, Lz5/u;->g:Z

    invoke-static {}, Ltl/v;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ltl/v;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_9

    :cond_c
    move v0, v3

    :goto_9
    sput-boolean v0, Lz5/u;->r:Z

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-eqz v0, :cond_f

    const-string v4, "display"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_d

    check-cast v0, Landroid/hardware/display/DisplayManager;

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    array-length v4, v0

    move v5, v3

    :goto_b
    if-ge v5, v4, :cond_f

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    move-result v6

    const/high16 v7, 0x20000

    and-int/2addr v6, v7

    if-eqz v6, :cond_e

    move v0, v1

    goto :goto_c

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    move v0, v3

    :goto_c
    sput-boolean v0, Ls9/a;->g:Z

    const-string v0, "com.samsung.android.app.networkstoragemanager"

    invoke-static {p0, v0}, Lxm/l;->w(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0x49e8f1ba

    cmp-long v0, v4, v6

    if-ltz v0, :cond_10

    move v0, v1

    goto :goto_d

    :cond_10
    move v0, v3

    :goto_d
    sput-boolean v0, Lz5/u;->h:Z

    sput-boolean v0, Lz5/u;->i:Z

    const v0, 0x13a74

    invoke-static {v0}, Lao/d;->m0(I)Z

    move-result v0

    sput-boolean v0, Lz5/u;->j:Z

    sput-boolean v0, Lz5/u;->k:Z

    sput-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_12

    sget-object v4, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v4, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v4

    iget-boolean v4, v4, Ltl/d0;->b:Z

    if-nez v4, :cond_11

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "com.samsung.android.hwresourceshare.storage"

    const-wide/16 v5, 0x0

    invoke-static {p0, v4, v5, v6}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v1

    goto :goto_e

    :cond_11
    move v4, v3

    :goto_e
    if-eqz v4, :cond_12

    move v4, v1

    goto :goto_f

    :cond_12
    move v4, v3

    :goto_f
    sput-boolean v4, Lz5/u;->p:Z

    sput-boolean v0, Lz5/u;->q:Z

    const-string v0, "AIFeature"

    sget v4, Lpl/e;->a:I

    sget-object v5, Lpl/e;->b:Ljava/lang/String;

    const-string v6, "isSupportNewAiOneUi85() ] CONFIG_AI_VERSION = "

    const-string v7, ", CONFIG_LLM_VERSION = "

    invoke-static {v6, v4, v7, v5, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    const/16 v0, 0x2e

    const-string v6, ""

    invoke-static {v5, v0, v6}, Lfu/v;->s1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_13
    const/16 v0, 0x4f25

    if-lt v4, v0, :cond_14

    const/16 v0, 0x46

    if-lt v2, v0, :cond_14

    move v0, v1

    goto :goto_10

    :cond_14
    move v0, v3

    :goto_10
    sput-boolean v0, Lz5/u;->m:Z

    sget-object v0, Lpl/h;->j:Ljava/lang/String;

    const-string v2, "None"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    sput-boolean v0, Lz5/u;->n:Z

    sget v0, Lpl/h;->l:I

    const/16 v2, 0x1fe

    if-lt v0, v2, :cond_15

    move v0, v1

    goto :goto_11

    :cond_15
    move v0, v3

    :goto_11
    sput-boolean v0, Lz5/u;->o:Z

    const v0, 0x15f90

    invoke-static {v0}, Lao/d;->m0(I)Z

    move-result v0

    sput-boolean v0, Lz5/u;->t:Z

    sput-boolean v0, Lz5/u;->s:Z

    sget-boolean v0, Lpl/e;->c:Z

    sput-boolean v0, Lz5/u;->u:Z

    const-string v0, "com.samsung.android.voc"

    const-wide/32 v4, 0xa220268

    invoke-static {p0}, Lxm/l;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p0, v0, v4, v5, v2}, Lxm/l;->B(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Leg/b;->e:Ljava/lang/Boolean;

    const-string v0, "EnvManager"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "init() ] ThumbnailResources - "

    invoke-static {v4, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lum/g;->d:Lum/g;

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    const-string p0, "EnvManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "setColumnView() ] display width : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x44700000    # 960.0f

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_16

    goto :goto_12

    :cond_16
    move v1, v3

    :goto_12
    sput-boolean v1, Lbn/a;->a:Z

    goto :goto_15

    :goto_13
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_14
    monitor-exit v0

    throw p0

    :cond_17
    :goto_15
    invoke-static {}, Ltl/z;->b()V

    invoke-static {}, Ltl/z;->a()V

    invoke-static {}, Leh/a;->e()V

    return-void

    :pswitch_3
    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p0, Lvl/e;->F:Lvl/e;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v0}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    :pswitch_4
    return-void

    :pswitch_5
    invoke-static {}, Lcom/samsung/android/livetranslation/text/LiveTranslation;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
