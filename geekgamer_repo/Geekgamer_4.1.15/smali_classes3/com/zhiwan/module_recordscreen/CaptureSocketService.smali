.class public final Lcom/zhiwan/module_recordscreen/CaptureSocketService;
.super Landroid/app/Service;
.source "CaptureSocketService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/module_recordscreen/CaptureSocketService$b;,
        Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010#\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 \u00b9\u00022\u00020\u0001:\u0002svB\t\u00a2\u0006\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002J\u0008\u0010\u0003\u001a\u00020\u0002H\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0013\u0010\u0007\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0008\u0010\n\u001a\u00020\u0002H\u0002J#\u0010\u000e\u001a\n \r*\u0004\u0018\u00010\u000b0\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002JF\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0015H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u0008\u0010 \u001a\u00020\u0002H\u0002J\u0008\u0010!\u001a\u00020\u0002H\u0002J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0015H\u0002J\u0008\u0010$\u001a\u00020\u0002H\u0002J\u0008\u0010%\u001a\u00020\u0002H\u0002J\u0008\u0010&\u001a\u00020\u0002H\u0002J\u0008\u0010\'\u001a\u00020\u0002H\u0002J\u0008\u0010(\u001a\u00020\u0002H\u0002J\u0008\u0010)\u001a\u00020\u0002H\u0002J\u0008\u0010+\u001a\u00020*H\u0002J\u0008\u0010,\u001a\u00020\u000bH\u0002J\u0008\u0010-\u001a\u00020\u0002H\u0002J\u0008\u0010.\u001a\u00020\u0002H\u0002J\u0008\u0010/\u001a\u00020\u0002H\u0002J\u0010\u00102\u001a\u00020\u00022\u0006\u00101\u001a\u000200H\u0002J\u0010\u00104\u001a\u00020\u00022\u0006\u00103\u001a\u000200H\u0002J\u0008\u00105\u001a\u00020\u0002H\u0002J\u0010\u00106\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u00107\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u00108\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u00109\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010:\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010;\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010<\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010=\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010>\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0010\u0010@\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u000bH\u0002J\u0010\u0010A\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000bH\u0002J\u0013\u0010B\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u0010\u0008J \u0010F\u001a\u00020\u00022\u0006\u0010C\u001a\u0002002\u0006\u0010D\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000bH\u0002J\u0010\u0010I\u001a\u00020\u00022\u0006\u0010H\u001a\u00020GH\u0002J\u0012\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010H\u001a\u00020GH\u0002J\u0014\u0010O\u001a\u0004\u0018\u00010N2\u0008\u0010M\u001a\u0004\u0018\u00010LH\u0016J\u0008\u0010P\u001a\u00020\u0002H\u0016J\"\u0010S\u001a\u00020\u00152\u0008\u0010M\u001a\u0004\u0018\u00010L2\u0006\u0010Q\u001a\u00020\u00152\u0006\u0010R\u001a\u00020\u0015H\u0016J\u0010\u0010V\u001a\u00020\u00022\u0006\u0010U\u001a\u00020TH\u0016J\u0008\u0010W\u001a\u00020\u0002H\u0016J\u0006\u0010X\u001a\u00020*J\u000e\u0010Y\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010Z\u001a\u00020\u0002J\u0010\u0010\\\u001a\u00020\u00022\u0008\u0008\u0002\u0010[\u001a\u00020*J\u0006\u0010]\u001a\u00020\u0002J\u0006\u0010^\u001a\u00020\u0002J\u0006\u0010_\u001a\u00020\u0002J\u0006\u0010`\u001a\u00020\u0002J\u0006\u0010a\u001a\u00020\u0002J\u0006\u0010b\u001a\u00020\u0002J\u0006\u0010c\u001a\u00020\u000bJ\u0006\u0010d\u001a\u00020\u000bJ\u000e\u0010f\u001a\u00020\u00022\u0006\u0010e\u001a\u00020\u0015J\u000e\u0010h\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u0015J\u000e\u0010j\u001a\u00020\u00022\u0006\u0010i\u001a\u00020\u0015J\u000e\u0010l\u001a\u00020\u00022\u0006\u0010k\u001a\u00020\u0015J\u000e\u0010m\u001a\u00020\u00022\u0006\u0010[\u001a\u00020*J\u0006\u0010n\u001a\u00020\u0002J\u000e\u0010p\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u0015J\u0006\u0010q\u001a\u00020\u0002R\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010w\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010tR\u001b\u0010\u007f\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0081\u0001\u0010|\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0089\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010|\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0091\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R&\u0010\u009c\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020J0\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009e\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u008b\u0001R\u001c\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a5\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0019\u0010\u00ae\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ab\u0001R#\u0010\u00b3\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00b0\u0001\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R#\u0010\u00b5\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00b0\u0001\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b2\u0001R\u001a\u0010\u00b9\u0001\u001a\u00030\u00b6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00ab\u0001R\u0019\u0010\u00bd\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00ab\u0001R\u0019\u0010\u00c0\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c4\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00bf\u0001R\u0019\u0010\u00c8\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00bf\u0001R\u0019\u0010\u00ca\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00bf\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00ab\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00bf\u0001R\u001a\u0010\u00d2\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\u001a\u0010\u00d4\u0001\u001a\u00030\u00cf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d1\u0001R\u0019\u0010\u00d6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00bf\u0001R#\u0010\u00d9\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u00d7\u0001\u0018\u00010\u00af\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00b2\u0001R\u0019\u0010\u00da\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u008b\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u008b\u0001R\u0018\u0010\u0019\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0001\u0010\u00ab\u0001R\u0019\u0010\u00df\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00ab\u0001R\u0019\u0010\u00e1\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0001\u0010\u00ab\u0001R\u0019\u0010\u00e3\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00bf\u0001R\u0019\u0010\u00e5\u0001\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u008b\u0001R \u0010\u00e9\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R \u0010\u00eb\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00e6\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00e8\u0001R\u0019\u0010\u00ed\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ab\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ab\u0001R\u0019\u0010\u00f1\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00ab\u0001R)\u0010\u00f7\u0001\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f2\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R)\u0010\u00fb\u0001\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00f6\u0001R)\u0010\u00ff\u0001\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00fc\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00fe\u0001\u0010\u00f6\u0001R\u001c\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u001c\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0083\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u0018\u0010\u0089\u0002\u001a\u00030\u0087\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0088\u0002R\u0018\u0010\u008d\u0002\u001a\u00030\u008a\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u0019\u0010\u008f\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u00ab\u0001R\u0017\u0010\u0091\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u00bf\u0001R\u0017\u0010\u0093\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u00bf\u0001R\u0017\u0010\u0095\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u00bf\u0001R\u0017\u0010\u0097\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u00bf\u0001R\u0017\u0010\u0099\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u00bf\u0001R\u0017\u0010\u009b\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u00bf\u0001R\u0017\u0010\u009d\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u00bf\u0001R\u0017\u0010\u009f\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u00bf\u0001R\u0017\u0010\u00a1\u0002\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u00bf\u0001R\u0019\u0010\u00a3\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00ab\u0001R\u0019\u0010\u00a5\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00bf\u0001R\u0019\u0010\u00a7\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00bf\u0001R\u0019\u0010\u00a9\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00bf\u0001R\u0019\u0010\u00ab\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00bf\u0001R\u0019\u0010\u00ad\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00bf\u0001R\u001b\u0010\u00b0\u0002\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00af\u0002R\u001b\u0010\u00b2\u0002\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00af\u0002R\u001c\u0010\u00b6\u0002\u001a\u0005\u0018\u00010\u00b3\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00b5\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00ba\u0002"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/CaptureSocketService;",
        "Landroid/app/Service;",
        "Lz3/z;",
        "e1",
        "c1",
        "G0",
        "B0",
        "R1",
        "(Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "T1",
        "U1",
        "",
        "cmd",
        "kotlin.jvm.PlatformType",
        "M0",
        "(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;",
        "N0",
        "F0",
        "O1",
        "Y0",
        "b1",
        "",
        "value",
        "Lcom/geekwon/library_ai/core/MsgSwitch;",
        "switch",
        "clicks",
        "clicksSwitch",
        "vibraType",
        "vibrationRange",
        "fireInterval",
        "D1",
        "b2",
        "f2",
        "d2",
        "range1",
        "k2",
        "X1",
        "Z1",
        "i2",
        "m2",
        "P1",
        "I0",
        "",
        "V0",
        "W0",
        "K0",
        "K1",
        "V1",
        "",
        "byteArray",
        "u1",
        "data",
        "i1",
        "L1",
        "j1",
        "k1",
        "l1",
        "m1",
        "n1",
        "o1",
        "p1",
        "q1",
        "r1",
        "value1",
        "s1",
        "t1",
        "H0",
        "buff",
        "localconfigpath",
        "filename",
        "h1",
        "Landroid/media/ImageReader;",
        "reader",
        "S1",
        "Landroid/graphics/Bitmap;",
        "A0",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "onCreate",
        "flags",
        "startId",
        "onStartCommand",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "onDestroy",
        "g1",
        "F1",
        "C0",
        "flag",
        "D0",
        "Z0",
        "d1",
        "w1",
        "x1",
        "y1",
        "z1",
        "R0",
        "U0",
        "sensitivity1",
        "M1",
        "droidType1",
        "J1",
        "clicks1",
        "H1",
        "speed1",
        "N1",
        "B1",
        "A1",
        "uiRange",
        "C1",
        "h2",
        "La6/w1;",
        "a",
        "La6/w1;",
        "connectJob",
        "b",
        "aiJob",
        "c",
        "bmpJob",
        "Lq6/a;",
        "d",
        "Lz3/i;",
        "X0",
        "()Lq6/a;",
        "udpClient",
        "Lcom/google/gson/Gson;",
        "e",
        "Q0",
        "()Lcom/google/gson/Gson;",
        "gson",
        "Landroid/os/Handler;",
        "f",
        "S0",
        "()Landroid/os/Handler;",
        "handle",
        "g",
        "Z",
        "isAiRun",
        "Lcom/zhiwan/module_recordscreen/ui/d;",
        "h",
        "Lcom/zhiwan/module_recordscreen/ui/d;",
        "floatViewAiState",
        "Lcom/zhiwan/module_recordscreen/ui/ai/s0;",
        "i",
        "Lcom/zhiwan/module_recordscreen/ui/ai/s0;",
        "floatViewParameterSetting",
        "Lcom/zhiwan/module_recordscreen/ui/h;",
        "j",
        "Lcom/zhiwan/module_recordscreen/ui/h;",
        "floatViewShift",
        "",
        "k",
        "Ljava/util/Map;",
        "mapCropData",
        "l",
        "mirrorChecked",
        "Landroid/media/projection/MediaProjection;",
        "m",
        "Landroid/media/projection/MediaProjection;",
        "mMediaProjection",
        "n",
        "Landroid/media/ImageReader;",
        "mImageReader",
        "Landroid/hardware/display/VirtualDisplay;",
        "o",
        "Landroid/hardware/display/VirtualDisplay;",
        "virtualDisplay",
        "p",
        "I",
        "screenWidth",
        "q",
        "screenHeight",
        "",
        "Lcom/geekwon/library_ai/data/BoxInfo;",
        "r",
        "Ljava/util/List;",
        "listBoxInfo",
        "s",
        "listBoxInfo2",
        "Lcom/geekwon/library_ai/core/AiType;",
        "t",
        "Lcom/geekwon/library_ai/core/AiType;",
        "accessoryType",
        "u",
        "sensitivity",
        "v",
        "droidType",
        "w",
        "Ljava/lang/String;",
        "posture",
        "x",
        "gun",
        "y",
        "sight",
        "z",
        "mirror",
        "A",
        "zoom",
        "B",
        "range",
        "C",
        "index",
        "D",
        "backpack",
        "Lcom/geekwon/library_ai/data/AiStateBean;",
        "E",
        "Lcom/geekwon/library_ai/data/AiStateBean;",
        "aiState1",
        "F",
        "aiState2",
        "G",
        "rangeStr",
        "Lcom/geekwon/library_ai/data/AiRange;",
        "H",
        "listAiRange",
        "isAiAble",
        "J",
        "isClicksAble",
        "K",
        "L",
        "isKeyZoom",
        "M",
        "isKeyPosture",
        "N",
        "probe",
        "O",
        "isShift",
        "",
        "P",
        "Ljava/util/Set;",
        "shiftSet1",
        "Q",
        "shiftSet2",
        "R",
        "sightIndex",
        "S",
        "sightIndex1",
        "T",
        "sightIndex2",
        "U",
        "P0",
        "()Z",
        "I1",
        "(Z)V",
        "copyFlag",
        "V",
        "T0",
        "setJobRun",
        "jobRun",
        "W",
        "O0",
        "G1",
        "adbRun",
        "X",
        "Landroid/os/Handler;",
        "captureHandler",
        "Landroid/os/HandlerThread;",
        "Y",
        "Landroid/os/HandlerThread;",
        "captureThread",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "initRunnable",
        "Landroid/media/projection/MediaProjection$Callback;",
        "a0",
        "Landroid/media/projection/MediaProjection$Callback;",
        "mediaProjectionCallback",
        "g0",
        "speed",
        "h0",
        "AI_EVENT_DUN",
        "i0",
        "AI_EVENT_PA",
        "j0",
        "AI_EVENT_KAIJING",
        "k0",
        "AI_EVENT_TIAO",
        "l0",
        "AI_EVENT_MACRO",
        "m0",
        "AI_EVENT_LEFT_PROBE",
        "n0",
        "AI_EVENT_RIGHT_PROBE",
        "o0",
        "SHADOWKEY_MACRO_DOWN",
        "p0",
        "SHADOWKEY_MACRO_UP",
        "q0",
        "adapterHeight",
        "r0",
        "gunResName",
        "s0",
        "accessoriesResName",
        "t0",
        "sightResName",
        "u0",
        "mirrorResName",
        "v0",
        "resLocalRoot",
        "w0",
        "Landroid/graphics/Bitmap;",
        "readerBitmap",
        "x0",
        "originalBitmap",
        "",
        "y0",
        "Ljava/lang/Long;",
        "timestamp",
        "<init>",
        "()V",
        "z0",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field private static A0:Landroid/content/Intent;

.field private static B0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

.field private static C0:Z

.field public static final z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;


# instance fields
.field private volatile A:Ljava/lang/String;

.field private volatile B:Ljava/lang/String;

.field private volatile C:I

.field private volatile D:Ljava/lang/String;

.field private volatile E:Lcom/geekwon/library_ai/data/AiStateBean;

.field private volatile F:Lcom/geekwon/library_ai/data/AiStateBean;

.field private volatile G:Ljava/lang/String;

.field private volatile H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/AiRange;",
            ">;"
        }
    .end annotation
.end field

.field private volatile I:Z

.field private volatile J:Z

.field private volatile K:I

.field private volatile L:I

.field private volatile M:I

.field private volatile N:Ljava/lang/String;

.field private volatile O:Z

.field private volatile P:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile Q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile R:I

.field private volatile S:I

.field private volatile T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Landroid/os/Handler;

.field private Y:Landroid/os/HandlerThread;

.field private final Z:Ljava/lang/Runnable;

.field private a:La6/w1;

.field private final a0:Landroid/media/projection/MediaProjection$Callback;

.field private b:La6/w1;

.field private c:La6/w1;

.field private final d:Lz3/i;

.field private final e:Lz3/i;

.field private final f:Lz3/i;

.field private g:Z

.field private g0:I

.field private h:Lcom/zhiwan/module_recordscreen/ui/d;

.field private final h0:Ljava/lang/String;

.field private i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

.field private final i0:Ljava/lang/String;

.field private j:Lcom/zhiwan/module_recordscreen/ui/h;

.field private final j0:Ljava/lang/String;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final k0:Ljava/lang/String;

.field private l:Z

.field private final l0:Ljava/lang/String;

.field private m:Landroid/media/projection/MediaProjection;

.field private final m0:Ljava/lang/String;

.field private n:Landroid/media/ImageReader;

.field private final n0:Ljava/lang/String;

.field private o:Landroid/hardware/display/VirtualDisplay;

.field private final o0:Ljava/lang/String;

.field private p:I

.field private final p0:Ljava/lang/String;

.field private q:I

.field private q0:I

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field private r0:Ljava/lang/String;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;"
        }
    .end annotation
.end field

.field private s0:Ljava/lang/String;

.field private volatile t:Lcom/geekwon/library_ai/core/AiType;

.field private t0:Ljava/lang/String;

.field private volatile u:I

.field private u0:Ljava/lang/String;

.field private volatile v:I

.field private v0:Ljava/lang/String;

.field private volatile w:Ljava/lang/String;

.field private w0:Landroid/graphics/Bitmap;

.field private volatile x:Ljava/lang/String;

.field private x0:Landroid/graphics/Bitmap;

.field private volatile y:Ljava/lang/String;

.field private y0:Ljava/lang/Long;

.field private volatile z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz3/m;->a:Lz3/m;

    .line 7
    .line 8
    new-instance v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService$t;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$t;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lz3/j;->b(Lz3/m;Lh4/a;)Lz3/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d:Lz3/i;

    .line 18
    .line 19
    sget-object v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$g;->b:Lcom/zhiwan/module_recordscreen/CaptureSocketService$g;

    .line 20
    .line 21
    invoke-static {v1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->e:Lz3/i;

    .line 26
    .line 27
    sget-object v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$h;->b:Lcom/zhiwan/module_recordscreen/CaptureSocketService$h;

    .line 28
    .line 29
    invoke-static {v1}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f:Lz3/i;

    .line 34
    .line 35
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k:Ljava/util/Map;

    .line 41
    .line 42
    sget-object v1, Lcom/geekwon/library_ai/core/AiType$Accessory;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Accessory;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t:Lcom/geekwon/library_ai/core/AiType;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 48
    .line 49
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 50
    .line 51
    const-string v2, "\u7ad9"

    .line 52
    .line 53
    iput-object v2, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "\u65e0"

    .line 56
    .line 57
    iput-object v2, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, ""

    .line 60
    .line 61
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, "\u5173\u955c"

    .line 66
    .line 67
    iput-object v4, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "\u5173\u80cc\u5305"

    .line 72
    .line 73
    iput-object v4, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v4, Lcom/geekwon/library_ai/data/AiStateBean;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0xfff

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    invoke-direct/range {v5 .. v19}, Lcom/geekwon/library_ai/data/AiStateBean;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 100
    .line 101
    new-instance v4, Lcom/geekwon/library_ai/data/AiStateBean;

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const/16 v30, 0x0

    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/16 v33, 0xfff

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    move-object/from16 v20, v4

    .line 132
    .line 133
    invoke-direct/range {v20 .. v34}, Lcom/geekwon/library_ai/data/AiStateBean;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/g;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 137
    .line 138
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 139
    .line 140
    iput-boolean v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I:Z

    .line 141
    .line 142
    iput-boolean v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 143
    .line 144
    iput-object v2, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->N:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P:Ljava/util/Set;

    .line 152
    .line 153
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q:Ljava/util/Set;

    .line 159
    .line 160
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 161
    .line 162
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 163
    .line 164
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 165
    .line 166
    new-instance v1, Lcom/zhiwan/module_recordscreen/h;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/zhiwan/module_recordscreen/h;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z:Ljava/lang/Runnable;

    .line 172
    .line 173
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$k;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a0:Landroid/media/projection/MediaProjection$Callback;

    .line 179
    .line 180
    const/16 v1, 0x190

    .line 181
    .line 182
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g0:I

    .line 183
    .line 184
    const-string v1, "1"

    .line 185
    .line 186
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h0:Ljava/lang/String;

    .line 187
    .line 188
    const-string v1, "2"

    .line 189
    .line 190
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i0:Ljava/lang/String;

    .line 191
    .line 192
    const-string v1, "3"

    .line 193
    .line 194
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j0:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "4"

    .line 197
    .line 198
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k0:Ljava/lang/String;

    .line 199
    .line 200
    const-string v1, "5"

    .line 201
    .line 202
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l0:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "10"

    .line 205
    .line 206
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m0:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, "11"

    .line 209
    .line 210
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n0:Ljava/lang/String;

    .line 211
    .line 212
    const-string v1, "21"

    .line 213
    .line 214
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o0:Ljava/lang/String;

    .line 215
    .line 216
    const-string v1, "22"

    .line 217
    .line 218
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p0:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v1, 0x780

    .line 221
    .line 222
    iput v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q0:I

    .line 223
    .line 224
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r0:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t0:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u0:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v3, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v0:Ljava/lang/String;

    .line 233
    .line 234
    const-wide/16 v1, 0x0

    .line 235
    .line 236
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y0:Ljava/lang/Long;

    .line 241
    .line 242
    return-void
.end method

.method public static final synthetic A(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private final A0(Landroid/media/ImageReader;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y0:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    iget v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g0:I

    .line 18
    .line 19
    int-to-long v5, v5

    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y0:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    aget-object v5, v3, v4

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aget-object v6, v3, v4

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    aget-object v3, v3, v4

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v7, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w0:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    mul-int v7, v6, v1

    .line 83
    .line 84
    sub-int/2addr v3, v7

    .line 85
    div-int/2addr v3, v6

    .line 86
    add-int/2addr v3, v1

    .line 87
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v3, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w0:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    :cond_3
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w0:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w0:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v4, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x0:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x0:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    return-object p1

    .line 119
    :catch_0
    return-object v0
.end method

.method public static final synthetic B(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B0()V
    .locals 9

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "aiJob"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b:La6/w1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v3, La6/p1;->a:La6/p1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    new-instance v6, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;

    .line 22
    .line 23
    invoke-direct {v6, p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$c;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b:La6/w1;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic C(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D1(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;III)V
    .locals 7

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->INSTANCE:Lcom/geekwon/library_ai/helper/MessageManager;

    .line 2
    .line 3
    sget-object v5, Lcom/geekwon/library_ai/core/MsgType$Ble;->INSTANCE:Lcom/geekwon/library_ai/core/MsgType$Ble;

    .line 4
    .line 5
    new-instance v6, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;

    .line 6
    .line 7
    invoke-direct {v6, p5, p6, p7}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$p;-><init>(III)V

    .line 8
    .line 9
    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/geekwon/library_ai/helper/MessageManager;->send(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;Lcom/geekwon/library_ai/core/MsgType;Lcom/geekwon/library_ai/core/IMsgResultListener;)Lcom/geekwon/library_ai/core/IMsgTask;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic E(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic E1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;IIIILjava/lang/Object;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move/from16 v8, p6

    .line 16
    .line 17
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v9, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move/from16 v9, p7

    .line 24
    .line 25
    :goto_2
    move-object v2, p0

    .line 26
    move v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move v5, p3

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v2 .. v9}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D1(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic F(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F0()V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    sget-object v4, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x70

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, v4

    .line 13
    invoke-static/range {v0 .. v9}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;IIIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic G(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method private final G0()V
    .locals 9

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "connectJob"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a:La6/w1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v3, La6/p1;->a:La6/p1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    new-instance v6, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;

    .line 22
    .line 23
    invoke-direct {v6, p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$d;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, La6/h;->d(La6/n0;Lkotlin/coroutines/g;La6/p0;Lh4/p;ILjava/lang/Object;)La6/w1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a:La6/w1;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic H(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final H0(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, La6/c1;->b()La6/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$e;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 23
    .line 24
    return-object p1
.end method

.method public static final synthetic I(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 2
    .line 3
    return p0
.end method

.method private final I0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 6
    .line 7
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P:Ljava/util/Set;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 57
    .line 58
    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/zhiwan/module_recordscreen/g;

    .line 72
    .line 73
    invoke-direct {v3, p0, v0}, Lcom/zhiwan/module_recordscreen/g;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public static final synthetic J(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 2
    .line 3
    return p0
.end method

.method private static final J0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$text"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/h;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final synthetic K()Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A0:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method private final K0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zhiwan/module_recordscreen/f;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/f;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final K1()V
    .locals 4

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ll3/a;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "setListAiRange "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "CaptureSocketService"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->D()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ll3/a;->x(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->a:Lcom/zhiwan/module_recordscreen/helper/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/helper/b;->a()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v0, v3

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lcom/zhiwan/library_base/common/b;->N(I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->a:Lcom/zhiwan/module_recordscreen/helper/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/helper/b;->b()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_2
    invoke-virtual {v1, v3}, Lcom/zhiwan/library_base/common/b;->M(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService$q;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$q;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    const/4 v0, 0x0

    .line 124
    :goto_1
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 125
    .line 126
    return-void
.end method

.method public static final synthetic L(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lq6/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X0()Lq6/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final L0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/ui/h;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final L1()V
    .locals 5

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "setMinitouch"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "minitouch-r "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lq2/s;->j0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lq2/s;->x:I

    .line 36
    .line 37
    sget v2, Lq2/s;->y:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v2, Lq2/s;->x:I

    .line 44
    .line 45
    sget v3, Lq2/s;->y:I

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "minitouch-s "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x5f

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lq2/s;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v1, "minitouch-i 0\n"

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    sget v0, Lq2/s;->j0:I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eq v0, v2, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-ne v0, v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    :goto_0
    const-string v0, "minitouch-i 1\n"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-boolean v0, Lq2/s;->L:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "minitouch-"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lq2/a;->o:[B

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final synthetic M(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M0(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, La6/c1;->b()La6/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$f;-><init>(Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, La6/h;->g(Lkotlin/coroutines/g;Lh4/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static final synthetic N(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 2
    .line 3
    return p0
.end method

.method private final N0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/geekgamer/adb/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPublicKey()Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-static {}, Lcom/geekgamer/adb/DeviceAdbKeyHelper;->getPrivateKey()Ljava/lang/String;

    move-result-object v2

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/geekgamer/adb/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lq2/s;->H0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/geekgamer/adb/i;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic O(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h1([BLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zhiwan/module_recordscreen/ui/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/d;->O()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->j0()V

    .line 35
    .line 36
    .line 37
    :cond_3
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ll3/a;->O()Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic P(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/zhiwan/module_recordscreen/ui/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/zhiwan/module_recordscreen/ui/h;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 17
    .line 18
    new-instance v0, Lkotlin/jvm/internal/b0;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/zhiwan/module_recordscreen/e;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Lcom/zhiwan/module_recordscreen/e;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic Q(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q0()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->e:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/gson/Gson;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Q1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$text"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/jvm/internal/b0;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$r;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$r;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/zhiwan/module_recordscreen/ui/h;->f(Ljava/lang/String;Lh4/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static final synthetic R(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R1(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "startAI"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq2/s;->V0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "trap \"\" HUP; chmod -R 777 "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "/data/local/tmp/moyu/"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "*; export CLASSPATH="

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x2f

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "moyu.jar"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "; exec app_process "

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, "com.geekwon.Moyu"

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " &"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M0(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-ne p1, v0, :cond_0

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 97
    .line 98
    return-object p1
.end method

.method public static final synthetic S(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S1(Landroid/media/ImageReader;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A0(Landroid/media/ImageReader;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_3

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget p1, Lq2/s;->w:I

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p1, "startRecognition --------------------------------------------------"

    .line 18
    .line 19
    const-string v0, "CaptureSocketService"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object p1, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getEdge()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/geekwon/library_ai/helper/CropHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/CropHelper;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/geekwon/library_ai/helper/CropHelper;->getEdgePx2(Landroid/graphics/Bitmap;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "edge:"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->setEdge(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/zhiwan/library_base/common/b;->i()D

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {p1, v1, v2}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->setScale(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "acquireBitmap err "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    sget-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 97
    .line 98
    sget-object v1, Lcom/geekwon/library_ai/core/AiType$Backpack;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Backpack;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s:Ljava/util/List;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    new-instance v5, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;

    .line 104
    .line 105
    invoke-direct {v5, p0, v3}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$s;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/graphics/Bitmap;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public static final synthetic T(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lz3/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "stopAI"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "killall -9 com.geekwon.moyu; killall -9 com.zikway.myserver"

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M0(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lz3/z;->a:Lz3/z;

    .line 22
    .line 23
    return-object p1
.end method

.method public static final synthetic U(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1()V
    .locals 2

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "stopAI"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "killall -9 com.geekwon.moyu; killall -9 com.zikway.myserver"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->N0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic V(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V0()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    move v2, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q:Ljava/util/Set;

    .line 15
    .line 16
    instance-of v1, v0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P:Ljava/util/Set;

    .line 53
    .line 54
    instance-of v1, v0, Ljava/util/Collection;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    :goto_1
    return v2
.end method

.method private final V1()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zhiwan/module_recordscreen/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/m;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    :goto_1
    const/4 v0, 0x0

    .line 31
    if-eqz v5, :cond_9

    .line 32
    .line 33
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->z(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "rangeStr "

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v10, "CaptureSocketService"

    .line 68
    .line 69
    invoke-static {v10, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 73
    .line 74
    const-string v3, "\u5f00\u955c"

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v2, v0

    .line 90
    :goto_2
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Recoil;->Companion:Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 103
    .line 104
    iget-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v1, v5, v2, v4, v6}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->getCurRange(Lcom/geekwon/library_ai/data/AiStateBean;ZILjava/util/List;)Lcom/geekwon/library_ai/data/AiRange;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "curRange "

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v10, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 139
    .line 140
    iget-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v2, v4, v6}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->getBaseRange(Lcom/geekwon/library_ai/data/AiStateBean;ZILjava/util/List;)Lcom/geekwon/library_ai/data/AiRange;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v6, "baseRange "

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v10, v4}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lx2/a;->a:Lx2/a;

    .line 167
    .line 168
    invoke-virtual {v4}, Lx2/a;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/geekwon/library_ai/data/AiRange;->getRange()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v2, 0x0

    .line 186
    :goto_3
    move v7, v2

    .line 187
    iget v8, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 188
    .line 189
    iget v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    invoke-virtual/range {v3 .. v9}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->getRange(Ljava/lang/String;Lcom/geekwon/library_ai/data/AiStateBean;ZFII)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "range2 "

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v10, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    invoke-virtual {v2}, Lcom/geekwon/library_ai/data/AiRange;->getType()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/geekwon/library_ai/data/AiRange;->getRange()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    float-to-int v1, v1

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v3, "range3 "

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v10, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    sget-object v4, Lx2/a;->a:Lx2/a;

    .line 256
    .line 257
    invoke-virtual {v4}, Lx2/a;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual {v2}, Lcom/geekwon/library_ai/data/AiRange;->getRange()F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget v8, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 272
    .line 273
    iget v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 274
    .line 275
    move-object v3, v1

    .line 276
    invoke-virtual/range {v3 .. v9}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->getRange(Ljava/lang/String;Lcom/geekwon/library_ai/data/AiStateBean;ZFII)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v3, "range4 "

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v10, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 301
    .line 302
    .line 303
    :goto_4
    sget-object v1, Lz3/z;->a:Lz3/z;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_8
    :goto_5
    sget-object v0, Lcom/geekwon/library_ai/data/AiState$Recoil;->Companion:Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;

    .line 307
    .line 308
    sget-object v1, Lx2/a;->a:Lx2/a;

    .line 309
    .line 310
    invoke-virtual {v1}, Lx2/a;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    const/4 v7, 0x0

    .line 321
    iget v8, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 322
    .line 323
    iget v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 324
    .line 325
    move-object v3, v0

    .line 326
    invoke-virtual/range {v3 .. v9}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->getRange(Ljava/lang/String;Lcom/geekwon/library_ai/data/AiStateBean;ZFII)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v2, "range1 "

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v10, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 355
    .line 356
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 357
    .line 358
    .line 359
    :cond_a
    return-void
.end method

.method public static final synthetic W(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W0()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "4"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "8"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const-string v0, "3"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const-string v0, "6"

    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method private static final W1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->v0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final synthetic X(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0()Lq6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq6/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 6
    .line 7
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v1, "(8-4)"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v1, "(8)"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const-string v1, "(6-3)"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string v1, "(6)"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/geekwon/library_ai/data/AiStateBean;->getGun()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ll3/a;->j(Ljava/lang/String;)Lcom/geekwon/library_ai/data/AliGunBean$Weapon;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getMuzzle()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "\u65e0"

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getGrip()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getButt()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/zhiwan/module_recordscreen/n;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/n;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K1()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static final synthetic Y(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->K()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j:Lcom/zhiwan/module_recordscreen/ui/h;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/ui/h;->b()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private static final Y1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getGun()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getMuzzle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getGrip()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/geekwon/library_ai/data/AiStateBean;->getButt()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xc2

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static final synthetic Z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 6
    .line 7
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v1, "(8-4)"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v1, "(8)"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O:Z

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const-string v1, "(6-3)"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string v1, "(6)"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/geekwon/library_ai/data/AiStateBean;->getGun()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ll3/a;->j(Ljava/lang/String;)Lcom/geekwon/library_ai/data/AliGunBean$Weapon;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getMuzzle()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const-string v2, "\u65e0"

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getGrip()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AliGunBean$Weapon;->getButt()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/zhiwan/module_recordscreen/j;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/j;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K1()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static synthetic a(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u1([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reader"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S1(Landroid/media/ImageReader;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final a2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getGun()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getMuzzle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/geekwon/library_ai/data/AiStateBean;->getGrip()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/geekwon/library_ai/data/AiStateBean;->getButt()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xc2

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final b1()V
    .locals 3

    .line 1
    sget-object v0, Lo2/a;->a:Lo2/a;

    .line 2
    .line 3
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$j;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "CaptureSocketService"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lo2/a;->a(Ljava/lang/String;Lo2/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final b2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zhiwan/module_recordscreen/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/o;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final c1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final c2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0xbf

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->c2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 2
    .line 3
    return-void
.end method

.method private final d2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "\u5173\u955c"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/zhiwan/module_recordscreen/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/c;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method private final e1()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "CaptureSocket"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method private static final e2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "\u65e0"

    .line 20
    .line 21
    const-string v6, "\u65e0"

    .line 22
    .line 23
    const-string v7, "\u65e0"

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xc2

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, ""

    .line 34
    .line 35
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string v0, "\u65e0"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->v0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 2
    .line 3
    return-void
.end method

.method private static final f1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CaptureSocketService"

    .line 7
    .line 8
    const-string v1, "initRunnable"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lq2/n;->a:Z

    .line 15
    .line 16
    sput-boolean v0, Lq2/s;->t:Z

    .line 17
    .line 18
    sget-object v1, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onActivate(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L1()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final f2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "\u5173\u955c"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/zhiwan/module_recordscreen/d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/d;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v10, 0xfa

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->v0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    return-void
.end method

.method private final h1([BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lq2/i;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lq2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/i;->c()Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string p3, "ioUtils.ostream"

    .line 11
    .line 12
    invoke-static {p2, p3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length p3, p1

    .line 16
    invoke-virtual {v0, p2, p1, p3}, Lq2/i;->f(Ljava/io/OutputStream;[BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lq2/i;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/jvm/internal/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final i1([B)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte p1, p1, v0

    .line 3
    .line 4
    const-string v1, "\u5f00\u955c"

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string v3, "\u5173\u955c"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    goto/16 :goto_1

    .line 15
    .line 16
    :pswitch_1
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 17
    .line 18
    if-eq p1, v5, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 21
    .line 22
    if-ne p1, v2, :cond_a

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_a

    .line 31
    .line 32
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_2
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 42
    .line 43
    if-eq p1, v5, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 46
    .line 47
    if-ne p1, v2, :cond_a

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 58
    .line 59
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    iput-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 67
    .line 68
    iput v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_3
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->e0()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v5, :cond_3

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_3
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->K()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/d;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->j0()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/d;->O()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    const-string v0, "zikway.geekgamer.action.showHide.floatIcon"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 129
    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->Q()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_5
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->P()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->u0()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    new-instance p1, Landroid/content/Intent;

    .line 153
    .line 154
    const-string v0, "zikway.geekgamer.action.showHide.configIcon"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/d;->N()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-ne p1, v5, :cond_8

    .line 172
    .line 173
    move v4, v5

    .line 174
    :cond_8
    if-eqz v4, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/d;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/zhiwan/module_recordscreen/ui/d;->O()V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_1
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final i2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/zhiwan/module_recordscreen/i;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/i;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic j(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->e2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final j1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final j2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0xfd

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final k1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k2(I)V
    .locals 10

    .line 1
    sput p1, Lq2/n;->c:I

    .line 2
    .line 3
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v5, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->m()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x40

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v9}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;IIIILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    sget-object v2, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    sget-object v4, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x70

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v9}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;IIIILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v1, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 58
    .line 59
    :goto_0
    move-object v2, v1

    .line 60
    iget v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/zhiwan/library_base/common/b;->z(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v1, Lcom/geekwon/library_ai/core/MsgSwitch$Close;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Close;

    .line 78
    .line 79
    :goto_1
    move-object v4, v1

    .line 80
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->m()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->l()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    move-object v0, p0

    .line 89
    move v1, p1

    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D1(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;III)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->z(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Ll3/a;->r()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 v0, 0x0

    .line 113
    :goto_3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/zhiwan/module_recordscreen/data/SKRange;

    .line 118
    .line 119
    invoke-direct {v2, v0, p1}, Lcom/zhiwan/module_recordscreen/data/SKRange;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->x()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "minitouch-x "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/zhiwan/module_recordscreen/p;

    .line 163
    .line 164
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_recordscreen/p;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static synthetic l(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 2
    .line 3
    return-void
.end method

.method private final l1(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "gson.fromJson(value, Rec\u2026itionResult2::class.java)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-void
.end method

.method private static final l2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v10, 0x7f

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i:Lcom/zhiwan/module_recordscreen/ui/ai/s0;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_recordscreen/ui/ai/s0;->w0(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic m(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 2
    .line 3
    return-void
.end method

.method private final m1(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "{\n            gson.fromJ\u2026t2::class.java)\n        }"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    packed-switch v0, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 33
    .line 34
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 63
    .line 64
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 93
    .line 94
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_3
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 129
    .line 130
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 157
    .line 158
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 180
    .line 181
    :goto_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 182
    .line 183
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :pswitch_4
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 191
    .line 192
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setButt(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setButtIndex(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_5
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 221
    .line 222
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setGrip(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGripIndex(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_6
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 250
    .line 251
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Accessory;->Companion:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzle(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->getIndex(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setMuzzleIndex(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_7
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1

    .line 283
    .line 284
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 285
    .line 286
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_1
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 313
    .line 314
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightName(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getSightIndex(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 336
    .line 337
    :goto_1
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 338
    .line 339
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 342
    .line 343
    .line 344
    :goto_2
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    if-eq p1, v0, :cond_3

    .line 348
    .line 349
    const/4 v0, 0x2

    .line 350
    if-eq p1, v0, :cond_2

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_2
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 354
    .line 355
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 356
    .line 357
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_3
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 362
    .line 363
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 364
    .line 365
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 366
    .line 367
    .line 368
    :catch_0
    :goto_3
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final m2()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sightIndex:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CaptureSocketService"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "\u5f00\u955c"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->P1()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K0()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/zhiwan/module_recordscreen/k;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/k;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic n(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 2
    .line 3
    return-void
.end method

.method private final n1(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "{\n            gson.fromJ\u2026t2::class.java)\n        }"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    if-eq v0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 49
    .line 50
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 56
    .line 57
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f2()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 76
    .line 77
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 89
    .line 90
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 91
    .line 92
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setGun(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 108
    .line 109
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/AiStateBean;->getSight()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 121
    .line 122
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 123
    .line 124
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 131
    .line 132
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 138
    .line 139
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setGunIndex(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d2()V

    .line 145
    .line 146
    .line 147
    :catch_0
    :goto_0
    return-void
.end method

.method private static final n2(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 12

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h:Lcom/zhiwan/module_recordscreen/ui/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0xfb

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static/range {v1 .. v11}, Lcom/zhiwan/module_recordscreen/ui/d;->Q(Lcom/zhiwan/module_recordscreen/ui/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Landroid/media/ImageReader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A0:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method private final o1(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "{\n            gson.fromJ\u2026t2::class.java)\n        }"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getIndex()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 70
    .line 71
    .line 72
    :catch_0
    return-void
.end method

.method public static final synthetic p(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H0(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final p1(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic q(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R1(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final q1(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "{\n            gson.fromJ\u2026t2::class.java)\n        }"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_2
    return-void
.end method

.method public static final synthetic r(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/core/AiType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t:Lcom/geekwon/library_ai/core/AiType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T1(Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r1(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/geekwon/library_ai/data/RecognitionResult2;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "{\n            gson.fromJ\u2026t2::class.java)\n        }"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/geekwon/library_ai/data/RecognitionResult2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 34
    .line 35
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->T:I

    .line 72
    .line 73
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 80
    .line 81
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Sight;->Companion:Lcom/geekwon/library_ai/data/AiState$Sight$Companion;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorName(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setSight(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/geekwon/library_ai/data/RecognitionResult2;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Lcom/geekwon/library_ai/data/AiState$Sight$Companion;->getMirrorIndex(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/data/AiStateBean;->setSightIndex(I)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S:I

    .line 118
    .line 119
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->R:I

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 122
    .line 123
    .line 124
    :catch_0
    :goto_0
    return-void
.end method

.method public static final synthetic s(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s1(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lkotlin/text/l;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v2

    .line 35
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    const-string v5, "ic_sd"

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/text/a;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move p1, v0

    .line 82
    :goto_0
    sget-object v1, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onMacroKey(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    sget-object v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->o:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/text/a;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :cond_2
    sget-object p1, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onMacroKey(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-boolean v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "\u7ad9"

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    if-eq p1, v2, :cond_5

    .line 152
    .line 153
    if-eq p1, v5, :cond_5

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_5
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 158
    .line 159
    const-string v1, "\u8e72"

    .line 160
    .line 161
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_6
    iput-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_7
    iget-object v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    if-eq p1, v2, :cond_8

    .line 214
    .line 215
    if-eq p1, v5, :cond_8

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_8
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 220
    .line 221
    const-string v1, "\u8db4"

    .line 222
    .line 223
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_9

    .line 228
    .line 229
    iput-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 239
    .line 240
    .line 241
    iput v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_9
    iput-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/geekwon/library_ai/data/AiStateBean;->setPostureIndex(I)V

    .line 258
    .line 259
    .line 260
    iput v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->M:I

    .line 261
    .line 262
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_a
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->j0:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/4 v3, 0x3

    .line 274
    const-string v4, "\u5f00\u955c"

    .line 275
    .line 276
    const-string v6, "\u5173\u955c"

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    if-eq p1, v2, :cond_b

    .line 281
    .line 282
    if-eq p1, v5, :cond_b

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_b
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    iput-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 295
    .line 296
    iput v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_c
    iput-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 303
    .line 304
    iput v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 305
    .line 306
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_d
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m0:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 319
    .line 320
    invoke-virtual {v0}, Ll3/a;->A()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    if-eq p1, v2, :cond_e

    .line 327
    .line 328
    if-eq p1, v5, :cond_e

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_e
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_f

    .line 338
    .line 339
    iput-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 340
    .line 341
    iput v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 342
    .line 343
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_f
    iput-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 348
    .line 349
    iput v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 350
    .line 351
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_10
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n0:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 364
    .line 365
    invoke-virtual {v0}, Ll3/a;->A()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    if-eq p1, v2, :cond_11

    .line 372
    .line 373
    if-eq p1, v5, :cond_11

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_11
    iget-object p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {p1, v6}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_12

    .line 383
    .line 384
    iput-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 385
    .line 386
    iput v3, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 387
    .line 388
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_12
    iput-object v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 393
    .line 394
    iput v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->L:I

    .line 395
    .line 396
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 397
    .line 398
    .line 399
    :cond_13
    :goto_1
    return-void
.end method

.method public static final synthetic t(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/geekwon/library_ai/data/AiStateBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t1(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/geekwon/library_ai/api/RecordScreenApi;->onMacroCmd(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic u(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u1([B)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "parseValue type:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "  threadId:"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "CaptureSocketService"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/zhiwan/module_recordscreen/l;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/zhiwan/module_recordscreen/l;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic v()Lcom/zhiwan/module_recordscreen/CaptureSocketService;
    .locals 1

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic v0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v1(Lcom/zhiwan/module_recordscreen/CaptureSocketService;[B)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$byteArray"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i1([B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic w(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Lcom/zhiwan/module_recordscreen/ui/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic w0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->S0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic y0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->i2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z0(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->H:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll3/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->h2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C0()V
    .locals 4

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "aiStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->d1()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 13
    .line 14
    sput-boolean v0, Lq2/n;->d:Z

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sput-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lcom/geekwon/library_ai/helper/VariableHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/VariableHelper;

    .line 21
    .line 22
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "com.tencent.tmgp.pubgmhd"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v1, "pubgmhd"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v1, :cond_pkg_fallback

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :goto_0

    .line 42
    .line 43
    :cond_pkg_fallback
    const-string v1, "pubg"

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Lcom/geekwon/library_ai/helper/VariableHelper;->setGamePkg(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "applicationContext"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v1, Lq2/s;->m0:I

    .line 50
    .line 51
    sget v2, Lq2/s;->x:I

    .line 52
    .line 53
    sget v3, Lq2/s;->y:I

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/geekwon/library_ai/helper/VariableHelper;->init(Landroid/content/Context;III)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O1()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C1(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zhiwan/library_base/common/b;->z(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->E:Lcom/geekwon/library_ai/data/AiStateBean;

    .line 28
    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/geekwon/library_ai/data/AiStateBean;->getGun()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ll3/a;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lcom/geekwon/library_ai/data/AiState$Recoil;->Companion:Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;

    .line 48
    .line 49
    sget-object v0, Lx2/a;->a:Lx2/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lx2/a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->A:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "\u5f00\u955c"

    .line 58
    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 64
    .line 65
    iget v6, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 66
    .line 67
    iget-object v7, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->G:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v9, Lcom/zhiwan/module_recordscreen/CaptureSocketService$o;

    .line 70
    .line 71
    invoke-direct {v9, p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$o;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 72
    .line 73
    .line 74
    move v8, p1

    .line 75
    invoke-virtual/range {v1 .. v9}, Lcom/geekwon/library_ai/data/AiState$Recoil$Companion;->saveLocalRange(Ljava/lang/String;Lcom/geekwon/library_ai/data/AiStateBean;ZIILjava/lang/String;ILh4/p;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final D0(Z)V
    .locals 3

    .line 1
    const-string v0, "aiStop"

    .line 2
    .line 3
    const-string v1, "CaptureSocketService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 13
    .line 14
    sput-boolean v0, Lq2/n;->d:Z

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sput-object v0, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "F7-"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y0()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lo2/a;->a:Lo2/a;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lo2/a;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "cmd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lq2/s;->t:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X0()Lq6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "utf-8"

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "forName(charsetName)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1, p1}, Lq6/a;->b(B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "sendCmd err "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "CaptureSocketService"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final G1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public final I1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public final J1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N1(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/16 v1, 0x12c

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x96

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v1, 0xc8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v1, 0x190

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/16 v1, 0x1f4

    .line 29
    .line 30
    :cond_4
    :goto_0
    iput v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g0:I

    .line 31
    .line 32
    return-void
.end method

.method public final O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0()V
    .locals 14

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/geekwon/library_ai/core/AiType$Accessory;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Accessory;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/geekwon/library_ai/core/AiType$Accessory2;->INSTANCE:Lcom/geekwon/library_ai/core/AiType$Accessory2;

    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->t:Lcom/geekwon/library_ai/core/AiType;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->w1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->x1()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ll3/a;->E()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->u:I

    .line 38
    .line 39
    invoke-virtual {v0}, Ll3/a;->M()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->v:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ll3/a;->q()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->J:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Ll3/a;->r()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->K:I

    .line 56
    .line 57
    sget-object v1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Ll3/a;->o()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/zhiwan/library_base/common/b;->K(D)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ll3/a;->L()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v2, :cond_4

    .line 73
    .line 74
    if-eq v0, v1, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    const/16 v4, 0x12c

    .line 78
    .line 79
    if-eq v0, v3, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    if-eq v0, v3, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    if-eq v0, v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v4, 0x96

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v4, 0xc8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/16 v4, 0x190

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 v4, 0x1f4

    .line 98
    .line 99
    :cond_5
    :goto_1
    iput v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g0:I

    .line 100
    .line 101
    sget-boolean v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C0:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    sput-boolean v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->C0:Z

    .line 107
    .line 108
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m:Landroid/media/projection/MediaProjection;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->a:Lcom/zhiwan/module_recordscreen/helper/c;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/helper/c;->a()Landroid/media/projection/MediaProjection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m:Landroid/media/projection/MediaProjection;

    .line 120
    .line 121
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v5, 0x21

    .line 124
    .line 125
    if-le v4, v5, :cond_7

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a0:Landroid/media/projection/MediaProjection$Callback;

    .line 130
    .line 131
    invoke-virtual {v0, v4, v3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v5, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->m:Landroid/media/projection/MediaProjection;

    .line 135
    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    sget-object v0, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->INSTANCE:Lcom/geekwon/library_ai/helper/RecordScreenHelper;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getScreenWidth()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getScreenHeight()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v4, v6}, Ln4/f;->b(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iput v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getScreenWidth()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v0}, Lcom/geekwon/library_ai/helper/RecordScreenHelper;->getScreenHeight()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v4, v0}, Ln4/f;->d(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q:I

    .line 167
    .line 168
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v9, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 177
    .line 178
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n:Landroid/media/ImageReader;

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    iget v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p:I

    .line 183
    .line 184
    iget v4, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q:I

    .line 185
    .line 186
    invoke-static {v0, v4, v2, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n:Landroid/media/ImageReader;

    .line 191
    .line 192
    :cond_8
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n:Landroid/media/ImageReader;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    new-instance v1, Lcom/zhiwan/module_recordscreen/b;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/b;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->X:Landroid/os/Handler;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o:Landroid/hardware/display/VirtualDisplay;

    .line 207
    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    const-string v6, "record_screen"

    .line 211
    .line 212
    iget v7, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->p:I

    .line 213
    .line 214
    iget v8, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->q:I

    .line 215
    .line 216
    const/16 v10, 0x10

    .line 217
    .line 218
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->n:Landroid/media/ImageReader;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_a
    move-object v11, v3

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-virtual/range {v5 .. v13}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->o:Landroid/hardware/display/VirtualDisplay;

    .line 234
    .line 235
    :cond_b
    sget-object v0, Lcom/geekwon/library_ai/api/RecordScreenApi;->INSTANCE:Lcom/geekwon/library_ai/api/RecordScreenApi;

    .line 236
    .line 237
    new-instance v1, Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$i;-><init>(Lcom/zhiwan/module_recordscreen/CaptureSocketService;)V

    .line 240
    .line 241
    .line 242
    const-string v2, "showBitmap"

    .line 243
    .line 244
    invoke-virtual {v0, v2, v1}, Lcom/geekwon/library_ai/api/RecordScreenApi;->addListener(Ljava/lang/String;Lcom/geekwon/library_ai/api/IRecordScreenService;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final d1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;->openLog(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ll3/a;->a:Ll3/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll3/a;->y()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/geekwon/library_ai/helper/VariableHelper;->saveLog(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h2()V
    .locals 1

    .line 1
    sget v0, Lq2/n;->c:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->k2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->O1()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y0()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CaptureSocketService"

    .line 5
    .line 6
    const-string v1, "onCreate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/app/NotificationManager;

    .line 22
    .line 23
    new-instance v1, Landroid/app/NotificationChannel;

    .line 24
    .line 25
    const-class v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "123"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/app/Notification$Builder;

    .line 41
    .line 42
    invoke-direct {v0, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lcom/zhiwan/module_recordscreen/R$string;->app_name:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "\u6e38\u620f\u4e2d\u8bf7\u52ff\u5173\u95ed\u6b64\u670d\u52a1"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lcom/zhiwan/module_recordscreen/R$mipmap;->ic_avatar:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "builder\n            .set\u2026ar))\n            .build()"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->e1()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->c1()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->B0:Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Y0()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->g:Z

    .line 19
    .line 20
    sput-boolean v1, Lq2/n;->a:Z

    .line 21
    .line 22
    sput-boolean v1, Lq2/n;->d:Z

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    sput-object v2, Lcom/zhiwan/library_base/common/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->V:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->a:La6/w1;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1, v0, v2, v0}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->b:La6/w1;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1, v0, v2, v0}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->c:La6/w1;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v0, v2, v0}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string v0, "CaptureSocketService"

    .line 2
    .line 3
    const-string v1, "onStartCommand"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final w1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx2/b;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService$l;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r:Ljava/util/List;

    .line 27
    .line 28
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Ll3/a;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->l:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->y1()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->r:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 60
    .line 61
    const-string v2, "reInit1"

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/geekwon/library_ai/data/BoxInfo;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx2/b;->a:Lx2/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lx2/b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/zhiwan/module_recordscreen/CaptureSocketService$m;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$m;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->s:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 47
    .line 48
    const-string v2, "reInit2"

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/geekwon/library_ai/data/BoxInfo;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lq2/s;->x:I

    .line 7
    .line 8
    sget v2, Lq2/s;->y:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lq2/s;->x:I

    .line 15
    .line 16
    sget v3, Lq2/s;->y:I

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lx2/b;->a:Lx2/b;

    .line 27
    .line 28
    invoke-virtual {v4}, Lx2/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lcom/zhiwan/module_recordscreen/CaptureSocketService$n;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$n;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lv1/a;->e()Ljava/lang/reflect/Type;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/collections/r;->G0(Ljava/util/Collection;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v3, v4

    .line 58
    :goto_0
    if-eqz v3, :cond_7

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/geekwon/library_ai/data/BoxInfo;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sparse-switch v7, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :sswitch_0
    const-string v7, "squat"

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string v6, "dun"

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :sswitch_1
    const-string v7, "sight"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v6, "kaijing"

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :sswitch_2
    const-string v7, "lie"

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-string v6, "pa"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :sswitch_3
    const-string v7, "rprobe"

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const-string v6, "rightProbeRect"

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :sswitch_4
    const-string v7, "lprobe"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string v6, "leftProbeRect"

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    move-object v6, v4

    .line 151
    :goto_3
    if-eqz v6, :cond_1

    .line 152
    .line 153
    new-instance v7, Lcom/geekwon/library_ai/data/PostureArea;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getY()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    sub-int v8, v1, v8

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    div-int/lit8 v9, v9, 0x2

    .line 166
    .line 167
    sub-int/2addr v8, v9

    .line 168
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getX()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    div-int/lit8 v10, v10, 0x2

    .line 177
    .line 178
    add-int/2addr v9, v10

    .line 179
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getW()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual {v5}, Lcom/geekwon/library_ai/data/BoxInfo;->getH()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v10, v5}, Ln4/f;->d(II)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-direct {v7, v6, v8, v9, v5}, Lcom/geekwon/library_ai/data/PostureArea;-><init>(Ljava/lang/String;III)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_7
    sget-object v3, Lx2/a;->a:Lx2/a;

    .line 200
    .line 201
    invoke-virtual {v3}, Lx2/a;->d()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-class v6, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    :catch_0
    if-nez v4, :cond_8

    .line 219
    .line 220
    new-instance v3, Lcom/geekwon/library_ai/data/AiTouchArea;

    .line 221
    .line 222
    const-string v6, "aiTouchArea"

    .line 223
    .line 224
    div-int/lit8 v2, v2, 0x2

    .line 225
    .line 226
    add-int/lit8 v7, v2, 0x32

    .line 227
    .line 228
    const/16 v8, 0x32

    .line 229
    .line 230
    add-int/lit8 v9, v2, -0x64

    .line 231
    .line 232
    add-int/lit8 v10, v1, -0x64

    .line 233
    .line 234
    move-object v5, v3

    .line 235
    invoke-direct/range {v5 .. v10}, Lcom/geekwon/library_ai/data/AiTouchArea;-><init>(Ljava/lang/String;IIII)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    new-instance v3, Lcom/geekwon/library_ai/data/AiTouchArea;

    .line 240
    .line 241
    const-string v12, "aiTouchArea"

    .line 242
    .line 243
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 244
    .line 245
    float-to-int v13, v1

    .line 246
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 247
    .line 248
    float-to-int v14, v2

    .line 249
    iget v5, v4, Landroid/graphics/RectF;->right:F

    .line 250
    .line 251
    sub-float/2addr v5, v1

    .line 252
    float-to-int v15, v5

    .line 253
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 254
    .line 255
    sub-float/2addr v1, v2

    .line 256
    float-to-int v1, v1

    .line 257
    move-object v11, v3

    .line 258
    move/from16 v16, v1

    .line 259
    .line 260
    invoke-direct/range {v11 .. v16}, Lcom/geekwon/library_ai/data/AiTouchArea;-><init>(Ljava/lang/String;IIII)V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-lez v1, :cond_9

    .line 268
    .line 269
    new-instance v1, Lcom/geekwon/library_ai/data/GesturesJson;

    .line 270
    .line 271
    invoke-direct {v1, v0, v3}, Lcom/geekwon/library_ai/data/GesturesJson;-><init>(Ljava/util/List;Lcom/geekwon/library_ai/data/AiTouchArea;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v2, "minitouch-g "

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    move-object/from16 v1, p0

    .line 302
    .line 303
    :goto_5
    return-void

    .line 304
    nop

    .line 305
    :sswitch_data_0
    .sparse-switch
        -0x4154d53c -> :sswitch_4
        -0x3717c182 -> :sswitch_3
        0x1a288 -> :sswitch_2
        0x685d99d -> :sswitch_1
        0x689b04a -> :sswitch_0
    .end sparse-switch
.end method

.method public final z1()V
    .locals 15

    .line 1
    sget v0, Lq2/s;->x:I

    .line 2
    .line 3
    sget v1, Lq2/s;->y:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lq2/s;->x:I

    .line 10
    .line 11
    sget v2, Lq2/s;->y:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lx2/a;->a:Lx2/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lx2/a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->Q0()Lcom/google/gson/Gson;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/graphics/RectF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/geekwon/library_ai/data/AiTouchArea;

    .line 40
    .line 41
    const-string v4, "aiTouchArea"

    .line 42
    .line 43
    div-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/lit8 v5, v1, 0x32

    .line 46
    .line 47
    const/16 v6, 0x32

    .line 48
    .line 49
    add-int/lit8 v7, v1, -0x64

    .line 50
    .line 51
    add-int/lit8 v8, v0, -0x64

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/geekwon/library_ai/data/AiTouchArea;-><init>(Ljava/lang/String;IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v0, Lcom/geekwon/library_ai/data/AiTouchArea;

    .line 59
    .line 60
    const-string v10, "aiTouchArea"

    .line 61
    .line 62
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    float-to-int v11, v1

    .line 65
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    float-to-int v12, v3

    .line 68
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    sub-float/2addr v4, v1

    .line 71
    float-to-int v13, v4

    .line 72
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    sub-float/2addr v1, v3

    .line 75
    float-to-int v14, v1

    .line 76
    move-object v9, v0

    .line 77
    invoke-direct/range {v9 .. v14}, Lcom/geekwon/library_ai/data/AiTouchArea;-><init>(Ljava/lang/String;IIII)V

    .line 78
    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :goto_1
    new-instance v0, Lcom/geekwon/library_ai/data/GesturesJson;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lcom/geekwon/library_ai/data/GesturesJson;-><init>(Ljava/util/List;Lcom/geekwon/library_ai/data/AiTouchArea;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "minitouch-g "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/zhiwan/library_base/common/e;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->F1(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
