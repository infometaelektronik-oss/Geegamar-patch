.class public final Lcom/zhiwan/module_app/ui/device/DeviceFragment;
.super Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;
.source "DeviceFragment.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0002\u00d1\u0001\u0008\u0007\u0018\u0000 \u00d7\u00012\u00020\u0001:\u0002\u00d8\u0001B\t\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0002J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010!\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0011H\u0002J\u0008\u0010$\u001a\u00020\u0002H\u0002J\u0010\u0010\'\u001a\u00020\u00022\u0006\u0010&\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020\u0002H\u0002J\u0012\u0010+\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002J\u0008\u0010,\u001a\u00020\u0002H\u0002J\u0010\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0008H\u0002J\u0018\u00102\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020\u000cH\u0002J\u0008\u00103\u001a\u00020\u0002H\u0002J\u0012\u00105\u001a\u00020\u00022\u0008\u0008\u0002\u00104\u001a\u00020\u0018H\u0002J\u0008\u00106\u001a\u00020\u0002H\u0002J\u0008\u00107\u001a\u00020\u0002H\u0003J\u0008\u00108\u001a\u00020\u0002H\u0003J\u0008\u00109\u001a\u00020\u0002H\u0003J\u0008\u0010:\u001a\u00020\u0002H\u0002J\u0008\u0010;\u001a\u00020\u0002H\u0002J\u0008\u00104\u001a\u00020\u0002H\u0002J\u0010\u0010<\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0008H\u0002J\u0010\u0010>\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u000cH\u0002J\u0008\u0010?\u001a\u00020\u0002H\u0002J\u0012\u0010@\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010A\u001a\u00020\u0002H\u0002J\u0008\u0010B\u001a\u00020\u0002H\u0002J\u0008\u0010C\u001a\u00020\u0002H\u0002J\u0010\u0010E\u001a\u00020\u00022\u0006\u0010D\u001a\u00020\u0018H\u0002J\u0008\u0010F\u001a\u00020\u0018H\u0002J\u0008\u0010G\u001a\u00020\u0002H\u0002J\u0008\u0010H\u001a\u00020\u0002H\u0002J\u0008\u0010I\u001a\u00020\u0002H\u0002J\u0010\u0010J\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010K\u001a\u00020\u0002H\u0002J\u0008\u0010L\u001a\u00020\u0002H\u0002J&\u0010T\u001a\u0004\u0018\u00010S2\u0006\u0010N\u001a\u00020M2\u0008\u0010P\u001a\u0004\u0018\u00010O2\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016J\u0012\u0010U\u001a\u00020\u00022\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016J\u001a\u0010W\u001a\u00020\u00022\u0006\u0010V\u001a\u00020S2\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016J\u0010\u0010X\u001a\u00020\u00022\u0006\u0010V\u001a\u00020SH\u0016J\u0008\u0010Y\u001a\u00020\u0002H\u0016J\u0008\u0010Z\u001a\u00020\u0002H\u0016J\u0006\u0010[\u001a\u00020\u0018R\u0016\u00100\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010]R\u001b\u0010c\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010`\u001a\u0004\u0008f\u0010gR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010`\u001a\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010`\u001a\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010`\u001a\u0004\u0008u\u0010vR\u001b\u0010|\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010`\u001a\u0004\u0008z\u0010{R\u001d\u0010\u0081\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010`\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0084\u0001R\u001c\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0084\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0089\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u001c\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0084\u0001R\u001c\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0084\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0084\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0089\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0089\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0089\u0001R\u001c\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0089\u0001R\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0084\u0001R\u001c\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0089\u0001R \u0010\u0096\u0001\u001a\t\u0012\u0005\u0012\u00030\u0095\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\"\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010`\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R#\u0010\u00a3\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010\u00a2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0019\u0010&\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u00a5\u0001R \u0010\u00a7\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a6\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u0097\u0001R\u001f\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u0097\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R#\u0010\u00ac\u0001\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00ab\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ac\u0001\u0010\u0097\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R \u0010\u00b3\u0001\u001a\u00030\u00af\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b0\u0001\u0010`\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R \u0010\u00b8\u0001\u001a\u00030\u00b4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u0010`\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R \u0010\u00bd\u0001\u001a\u00030\u00b9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ba\u0001\u0010`\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R \u0010\u00c2\u0001\u001a\u00030\u00be\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00bf\u0001\u0010`\u001a\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001c\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001c\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c5\u0001R*\u0010\u00cc\u0001\u001a\r \u00c8\u0001*\u0005\u0018\u00010\u00c7\u00010\u00c7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00c9\u0001\u0010`\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001c\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0019\u0010\u00d0\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00aa\u0001R\u0018\u0010\u00d2\u0001\u001a\u00030\u00d1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R)\u0010\u00d4\u0001\u001a\u0014\u0012\u000f\u0012\r \u00c8\u0001*\u0005\u0018\u00010\u009f\u00010\u009f\u00010\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u00a4\u0001\u00a8\u0006\u00d9\u0001"
    }
    d2 = {
        "Lcom/zhiwan/module_app/ui/device/DeviceFragment;",
        "Lcom/zhiwan/library_base/base/BaseFragment;",
        "Lz3/z;",
        "updateGameModel",
        "dismissDialog",
        "initView",
        "initViewPager",
        "initViewState",
        "Lcom/zhiwan/module_app/ui/device/f1;",
        "it",
        "toConnect",
        "toOTAPage",
        "",
        "packageName",
        "unInstall",
        "initData",
        "getALiYunConfig",
        "",
        "gameModel",
        "preSwitchGameModel",
        "switchGamePadModel",
        "",
        "La3/d;",
        "getKMMode",
        "",
        "flag",
        "getLMode",
        "getMode",
        "index",
        "getLModeBit",
        "getBtModeBit",
        "getUsbModeBit",
        "getKmBit",
        "switchGameModel",
        "handModel",
        "switchHandModel",
        "addGame",
        "La3/a;",
        "appInfo",
        "showConfirmDialog",
        "switchAndroidModel",
        "Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;",
        "appUpgrade",
        "showUpgrade",
        "showEnableBleDialog",
        "myDevice",
        "showConnectBleDialog",
        "Lcom/zhiwan/module_app/databinding/DialogConnectBleBinding;",
        "binding",
        "name",
        "updateDeviceIcon",
        "showScanBleDialog",
        "connectFail",
        "showNotFoundBleDialog",
        "showFoundBleDialog",
        "stopScan",
        "startScan",
        "reStartScan",
        "beforeScan",
        "connected",
        "showOTADialog",
        "modelName",
        "filterDevice",
        "startIntent",
        "initPermission",
        "switchAiModel",
        "showAiResDialog",
        "checkAiRes",
        "isRecordScreen",
        "aiService",
        "isSystem",
        "updateActivateBtn",
        "updateRecognizeBtn",
        "updateSpaceStationBtn",
        "updatePermissionBtn",
        "updatePermissionBtn2",
        "permissionTipDialog",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onCreate",
        "view",
        "onViewCreated",
        "initViewAndData",
        "onPause",
        "onResume",
        "isLocationEnabled",
        "Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;",
        "Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;",
        "Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel$delegate",
        "Lz3/i;",
        "getMainModel",
        "()Lcom/zhiwan/module_app/ui/MainViewModel;",
        "mainModel",
        "Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
        "deviceModel$delegate",
        "getDeviceModel",
        "()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;",
        "deviceModel",
        "Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
        "appInfoViewModel$delegate",
        "getAppInfoViewModel",
        "()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;",
        "appInfoViewModel",
        "Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
        "v4ViewModel$delegate",
        "getV4ViewModel",
        "()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;",
        "v4ViewModel",
        "Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;",
        "permissionViewModel$delegate",
        "getPermissionViewModel",
        "()Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;",
        "permissionViewModel",
        "Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
        "resViewModel$delegate",
        "getResViewModel",
        "()Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;",
        "resViewModel",
        "Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
        "officialConfigViewModel$delegate",
        "getOfficialConfigViewModel",
        "()Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;",
        "officialConfigViewModel",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "upgradeDialog",
        "Lcom/zhiwan/library_base/ui/XDialog;",
        "confirmDialog",
        "switchAndroidDialog",
        "Lcom/zhiwan/library_base/ui/XBottomDialog;",
        "gameModelDialog",
        "Lcom/zhiwan/library_base/ui/XBottomDialog;",
        "gamepadModelDialog",
        "addGameDialog",
        "enableBleDialog",
        "otaDialog",
        "connectBleDialog",
        "scanBleDialog",
        "foundBleDialog",
        "notFoundBleDialog",
        "aiModelDialog",
        "aiReslDialog",
        "tipDialog",
        "Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;",
        "deviceFragments",
        "Ljava/util/List;",
        "Landroid/media/projection/MediaProjectionManager;",
        "mediaProjectionManager$delegate",
        "getMediaProjectionManager",
        "()Landroid/media/projection/MediaProjectionManager;",
        "mediaProjectionManager",
        "result",
        "I",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/content/Intent;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "startMediaProjection",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "La3/a;",
        "Lcom/zhiwan/library_base/api/aliyun/Model;",
        "models",
        "gamemodels",
        "noShow",
        "Z",
        "",
        "permissionList",
        "getPermissionList",
        "()Ljava/util/List;",
        "Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;",
        "gameAdapter$delegate",
        "getGameAdapter",
        "()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;",
        "gameAdapter",
        "Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;",
        "addGameAdapter$delegate",
        "getAddGameAdapter",
        "()Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;",
        "addGameAdapter",
        "Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;",
        "deviceAdapter$delegate",
        "getDeviceAdapter",
        "()Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;",
        "deviceAdapter",
        "Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;",
        "gamepadAdapter$delegate",
        "getGamepadAdapter",
        "()Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;",
        "gamepadAdapter",
        "La6/w1;",
        "delayJob",
        "La6/w1;",
        "foundJob",
        "Landroid/bluetooth/le/ScanSettings;",
        "kotlin.jvm.PlatformType",
        "scanSetting$delegate",
        "getScanSetting",
        "()Landroid/bluetooth/le/ScanSettings;",
        "scanSetting",
        "Landroid/bluetooth/le/BluetoothLeScanner;",
        "bleScanner",
        "Landroid/bluetooth/le/BluetoothLeScanner;",
        "isFirst",
        "com/zhiwan/module_app/ui/device/DeviceFragment$w",
        "scanCallback",
        "Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;",
        "requestBleEnable",
        "<init>",
        "()V",
        "Companion",
        "a",
        "module_app_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;


# instance fields
.field private final addGameAdapter$delegate:Lz3/i;

.field private addGameDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private aiModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private aiReslDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private appInfo:La3/a;

.field private final appInfoViewModel$delegate:Lz3/i;

.field private binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

.field private bleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

.field private confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private delayJob:La6/w1;

.field private final deviceAdapter$delegate:Lz3/i;

.field private deviceFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceModel$delegate:Lz3/i;

.field private enableBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private foundJob:La6/w1;

.field private final gameAdapter$delegate:Lz3/i;

.field private gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private gamemodels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/d;",
            ">;"
        }
    .end annotation
.end field

.field private final gamepadAdapter$delegate:Lz3/i;

.field private gamepadModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private intent:Landroid/content/Intent;

.field private isFirst:Z

.field private final mainModel$delegate:Lz3/i;

.field private final mediaProjectionManager$delegate:Lz3/i;

.field private models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zhiwan/library_base/api/aliyun/Model;",
            ">;"
        }
    .end annotation
.end field

.field private noShow:Z

.field private notFoundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private final officialConfigViewModel$delegate:Lz3/i;

.field private otaDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private final permissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionViewModel$delegate:Lz3/i;

.field private final requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final resViewModel$delegate:Lz3/i;

.field private result:I

.field private scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private final scanCallback:Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;

.field private final scanSetting$delegate:Lz3/i;

.field private startMediaProjection:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private switchAndroidDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private tipDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

.field private upgradeDialog:Lcom/zhiwan/library_base/ui/XDialog;

.field private final v4ViewModel$delegate:Lz3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->Companion:Lcom/zhiwan/module_app/ui/device/DeviceFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$h0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$h0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$i0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$i0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->mainModel$delegate:Lz3/i;

    .line 25
    .line 26
    const-class v0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$j0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$k0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$k0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceModel$delegate:Lz3/i;

    .line 47
    .line 48
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q0;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$r0;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$r0;-><init>(Lh4/a;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$s0;

    .line 65
    .line 66
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$s0;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfoViewModel$delegate:Lz3/i;

    .line 74
    .line 75
    const-class v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$l0;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$l0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m0;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->v4ViewModel$delegate:Lz3/i;

    .line 96
    .line 97
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$t0;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$t0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 100
    .line 101
    .line 102
    const-class v1, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$u0;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$u0;-><init>(Lh4/a;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$v0;

    .line 114
    .line 115
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$v0;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionViewModel$delegate:Lz3/i;

    .line 123
    .line 124
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w0;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 127
    .line 128
    .line 129
    const-class v1, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$x0;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$x0;-><init>(Lh4/a;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y0;

    .line 141
    .line 142
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y0;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->resViewModel$delegate:Lz3/i;

    .line 150
    .line 151
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$n0;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$n0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 154
    .line 155
    .line 156
    const-class v1, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/c0;->b(Ljava/lang/Class;)Lo4/d;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$o0;

    .line 163
    .line 164
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$o0;-><init>(Lh4/a;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$p0;

    .line 168
    .line 169
    invoke-direct {v3, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$p0;-><init>(Lh4/a;Landroidx/fragment/app/Fragment;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lo4/d;Lh4/a;Lh4/a;)Lz3/i;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->officialConfigViewModel$delegate:Lz3/i;

    .line 177
    .line 178
    sget-object v0, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;->Companion:Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment$a;->a()Lcom/zhiwan/module_app/ui/device/devicepage/DevicePageFragment;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceFragments:Ljava/util/List;

    .line 189
    .line 190
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$t;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$t;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->mediaProjectionManager$delegate:Lz3/i;

    .line 200
    .line 201
    invoke-static {}, Lkotlin/collections/r;->j()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->models:Ljava/util/List;

    .line 206
    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamemodels:Ljava/util/List;

    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionList:Ljava/util/List;

    .line 220
    .line 221
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v2, 0x1f

    .line 224
    .line 225
    if-lt v1, v2, :cond_0

    .line 226
    .line 227
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_0
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameAdapter$delegate:Lz3/i;

    .line 258
    .line 259
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameAdapter$delegate:Lz3/i;

    .line 269
    .line 270
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceAdapter$delegate:Lz3/i;

    .line 280
    .line 281
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$g;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$g;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamepadAdapter$delegate:Lz3/i;

    .line 291
    .line 292
    sget-object v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$x;->b:Lcom/zhiwan/module_app/ui/device/DeviceFragment$x;

    .line 293
    .line 294
    invoke-static {v0}, Lz3/j;->a(Lh4/a;)Lz3/i;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanSetting$delegate:Lz3/i;

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->isFirst:Z

    .line 302
    .line 303
    new-instance v0, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;

    .line 304
    .line 305
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanCallback:Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;

    .line 309
    .line 310
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 311
    .line 312
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/zhiwan/module_app/ui/device/a;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/a;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "registerForActivityResul\u2026        }\n        }\n    }"

    .line 325
    .line 326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;

    .line 330
    .line 331
    return-void
.end method

.method public static final synthetic access$aiService(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiService(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$beforeScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->beforeScan()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAiRes(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->checkAiRes()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connectFail(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$connected(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAddGameAdapter(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAddGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAddGameDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAiModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAppInfoViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfirmDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConnectBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDelayJob$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)La6/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->delayJob:La6/w1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDeviceAdapter(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceAdapter()Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDeviceFragments$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceFragments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDeviceModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/DeviceViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEnableBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->enableBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFoundBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGameModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGamemodels$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamemodels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGamepadAdapter(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getGamepadAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGamepadModelDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamepadModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLMode(Lcom/zhiwan/module_app/ui/device/DeviceFragment;IZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getLMode(IZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMainModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMode(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMode(Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getModels$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->models:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNotFoundBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->notFoundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOfficialConfigViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getOfficialConfigViewModel()Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOtaDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->otaDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestBleEnable$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->requestBleEnable:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getResViewModel()Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScanBleDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSwitchAndroidDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAndroidDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTipDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->tipDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpgradeDialog$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/library_base/ui/XDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->upgradeDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getV4ViewModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isFirst$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->isFirst:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$permissionTipDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionTipDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$preSwitchGameModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->preSwitchGameModel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reStartScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->reStartScan()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAppInfo$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfo:La3/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFirst$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->isFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFoundJob$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La6/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundJob:La6/w1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGamemodels$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamemodels:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNoShow$p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->noShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showAiResDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showAiResDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showConfirmDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showConfirmDialog(La3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showFoundBleDialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showFoundBleDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showOTADialog(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showOTADialog(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startIntent(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->startIntent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->startScan()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopScan(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->stopScan()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$switchAndroidModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAndroidModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$switchHandModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchHandModel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toConnect(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->toConnect(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toOTAPage(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->toOTAPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$unInstall(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->unInstall(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateActivateBtn(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateActivateBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDeviceIcon(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/databinding/DialogConnectBleBinding;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateDeviceIcon(Lcom/zhiwan/module_app/databinding/DialogConnectBleBinding;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateGameModel(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateGameModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePermissionBtn(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updatePermissionBtn(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePermissionBtn2(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updatePermissionBtn2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateRecognizeBtn(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateRecognizeBtn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addGame()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-boolean v1, Lq2/s;->e1:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-boolean v1, Lq2/s;->f1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v0, Lcom/zhiwan/module_app/R$string;->m_mode_not_support:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getString(R.string.m_mode_not_support)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p0, v0, v1, v3, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 50
    .line 51
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_add_game:I

    .line 52
    .line 53
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private final aiService(Z)V
    .locals 2

    .line 1
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll3/a;->r0(Z)V

    .line 4
    .line 5
    .line 6
    sput-boolean p1, Lq2/s;->X0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateRecordScreen(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/SocketService$a;->f(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->f(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lcom/zhiwan/module_recordscreen/RecordScreenService;->Y:Lcom/zhiwan/module_recordscreen/RecordScreenService$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->a()Lcom/zhiwan/module_recordscreen/RecordScreenService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/RecordScreenService$a;->e(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, Lcom/zhiwan/module_recordscreen/CaptureSocketService;->z0:Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->b()Lcom/zhiwan/module_recordscreen/CaptureSocketService;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_recordscreen/CaptureSocketService$a;->g(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object v0, Lcom/zhiwan/module_recordscreen/SocketService;->l0:Lcom/zhiwan/module_recordscreen/SocketService$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/zhiwan/module_recordscreen/SocketService$a;->b()Lcom/zhiwan/module_recordscreen/SocketService;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->d()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_recordscreen/SocketService$a;->e(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-6(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final beforeScan()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->isLocationEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/zhiwan/module_app/R$string;->m_open_gps:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getString(R.string.m_open_gps)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p0, v0, v3, v1, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lx1/u0;->j(Landroid/content/Context;)Lx1/u0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionList:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lx1/u0;->e(Ljava/util/List;)Lx1/u0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d;

    .line 52
    .line 53
    invoke-direct {v2, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lx1/u0;->f(Lx1/g;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initData$lambda-20(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAiRes()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiReslDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final connectFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showNotFoundBleDialog(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final connected()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->stopScan()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->notFoundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAndroidDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_4
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_5
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiReslDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_6
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundJob:La6/w1;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-static {v0, v2, v1, v2}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_7
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->delayJob:La6/w1;

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-static {v0, v2, v1, v2}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_8
    return-void
.end method

.method public static synthetic d(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-4(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-3(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState$lambda-15(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final filterDevice(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceAdapter()Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "deviceAdapter.currentList"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/zhiwan/module_app/ui/device/f1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/f1;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public static synthetic g(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState$lambda-19(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getALiYunConfig()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getSupportDevice()La6/w1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAliYunVersion()La6/w1;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAppUpgrade()La6/w1;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getGameUseControl()La6/w1;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAppNotification()La6/w1;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ll3/a;->y()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v5, v1, v3

    .line 45
    .line 46
    if-lez v5, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long/2addr v5, v1

    .line 53
    const-wide/32 v1, 0x927c0

    .line 54
    .line 55
    .line 56
    cmp-long v1, v5, v1

    .line 57
    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Ll3/a;->U(J)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/zhiwan/library_base/common/h;->h:Lcom/zhiwan/library_base/common/h$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/zhiwan/library_base/common/h$a;->a()Lcom/zhiwan/library_base/common/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Lcom/zhiwan/library_base/common/h;->h(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ll3/a;->R(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private final getAddGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGameAdapter$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/adapter/AddGameAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfoViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getBtModeBit(I)Z
    .locals 1

    .line 1
    sget-byte v0, Lq2/s;->g1:B

    .line 2
    .line 3
    shr-int p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final getDeviceAdapter()Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceAdapter$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/adapter/DeviceAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->deviceModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameAdapter$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getGamepadAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamepadAdapter$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getKMMode()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getKmBit(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, La3/d;

    .line 16
    .line 17
    sget v4, Lcom/zhiwan/module_app/R$string;->wireless_office:I

    .line 18
    .line 19
    invoke-static {v4}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v2, v4, v3, v1, v1}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    invoke-direct {p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getKmBit(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v4, La3/d;

    .line 37
    .line 38
    sget v5, Lcom/zhiwan/module_app/R$string;->wired_office:I

    .line 39
    .line 40
    invoke-static {v5}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5, v3, v2, v1}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v0
.end method

.method private final getKmBit(I)Z
    .locals 1

    .line 1
    sget v0, Lq2/s;->l1:I

    .line 2
    .line 3
    shr-int p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final getLMode(IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "La3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getLModeBit(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, La3/d;

    .line 15
    .line 16
    sget v4, Lcom/zhiwan/module_app/R$string;->c_direct_mode:I

    .line 17
    .line 18
    invoke-static {v4}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget v5, Lcom/zhiwan/module_app/R$string;->c_direct_mode_desc:I

    .line 23
    .line 24
    invoke-static {v5}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move v6, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v1

    .line 35
    :goto_0
    invoke-direct {v2, v4, v5, v1, v6}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, v3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getLModeBit(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v2, La3/d;

    .line 48
    .line 49
    sget v4, Lcom/zhiwan/module_app/R$string;->c_mapping_mode:I

    .line 50
    .line 51
    invoke-static {v4}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Lcom/zhiwan/module_app/R$string;->c_mapping_mode_desc:I

    .line 56
    .line 57
    invoke-static {v5}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    if-ne p1, v3, :cond_2

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :goto_1
    invoke-direct {v2, v4, v5, v3, v6}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    invoke-direct {p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getLModeBit(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    new-instance v4, La3/d;

    .line 82
    .line 83
    sget v5, Lcom/zhiwan/module_app/R$string;->c_wired_mode:I

    .line 84
    .line 85
    invoke-static {v5}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget v6, Lcom/zhiwan/module_app/R$string;->c_wired_mode_desc:I

    .line 90
    .line 91
    invoke-static {v6}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    if-ne p1, v2, :cond_4

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_4
    invoke-direct {v4, v5, v6, v2, v1}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    return-object v0
.end method

.method private final getLModeBit(I)Z
    .locals 1

    .line 1
    sget v0, Lq2/s;->F:I

    .line 2
    .line 3
    shr-int p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->mainModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMediaProjectionManager()Landroid/media/projection/MediaProjectionManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->mediaProjectionManager$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getMode(Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "La3/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    :cond_0
    new-instance v2, La3/d;

    .line 22
    .line 23
    sget v5, Lcom/zhiwan/module_app/R$string;->c_ns_mode:I

    .line 24
    .line 25
    invoke-static {v5}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget v6, Lcom/zhiwan/module_app/R$string;->c_ns_mode_desc:I

    .line 30
    .line 31
    invoke-static {v6}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-byte v7, Lq2/s;->C:B

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move v7, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v7, v1

    .line 44
    :goto_0
    invoke-direct {v2, v5, v6, v3, v7}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v4}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v5, 0x5

    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v4}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, v6}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v6}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, v5}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, v5}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_3
    new-instance v2, La3/d;

    .line 90
    .line 91
    sget v8, Lcom/zhiwan/module_app/R$string;->c_ps_mode:I

    .line 92
    .line 93
    invoke-static {v8}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget v9, Lcom/zhiwan/module_app/R$string;->c_ps_mode_desc:I

    .line 98
    .line 99
    invoke-static {v9}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-array v3, v3, [Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    aput-object v10, v3, v1

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    aput-object v10, v3, v4

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    aput-object v10, v3, v7

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/collections/t0;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-byte v10, Lq2/s;->C:B

    .line 130
    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v3, v1

    .line 141
    :goto_1
    invoke-direct {v2, v8, v9, v6, v3}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-direct {p0, v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x6

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    invoke-direct {p0, v7}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    invoke-direct {p0, v3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    invoke-direct {p0, v3}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    :cond_6
    new-instance v2, La3/d;

    .line 173
    .line 174
    sget v6, Lcom/zhiwan/module_app/R$string;->c_standard_mode:I

    .line 175
    .line 176
    invoke-static {v6}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget v8, Lcom/zhiwan/module_app/R$string;->c_standard_mode_desc:I

    .line 181
    .line 182
    invoke-static {v8}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-eqz p1, :cond_7

    .line 187
    .line 188
    new-array v9, v7, [Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    aput-object v7, v9, v1

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    aput-object v7, v9, v4

    .line 201
    .line 202
    invoke-static {v9}, Lkotlin/collections/t0;->g([Ljava/lang/Object;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-byte v9, Lq2/s;->C:B

    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move v7, v1

    .line 218
    :goto_2
    invoke-direct {v2, v6, v8, v5, v7}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    const/4 v2, 0x7

    .line 225
    invoke-direct {p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getBtModeBit(I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    invoke-direct {p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getUsbModeBit(I)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    :cond_9
    new-instance v5, La3/d;

    .line 238
    .line 239
    sget v6, Lcom/zhiwan/module_app/R$string;->c_android_mode:I

    .line 240
    .line 241
    invoke-static {v6}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget v7, Lcom/zhiwan/module_app/R$string;->c_android_mode_desc:I

    .line 246
    .line 247
    invoke-static {v7}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    sget-byte p1, Lq2/s;->C:B

    .line 254
    .line 255
    if-ne p1, v2, :cond_a

    .line 256
    .line 257
    move v1, v4

    .line 258
    :cond_a
    invoke-direct {v5, v6, v7, v3, v1}, La3/d;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_b
    return-object v0
.end method

.method private final getOfficialConfigViewModel()Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->officialConfigViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/viewModel/OfficialConfigViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPermissionViewModel()Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getResViewModel()Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->resViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getScanSetting()Landroid/bluetooth/le/ScanSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanSetting$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/bluetooth/le/ScanSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getUsbModeBit(I)Z
    .locals 1

    .line 1
    sget-byte v0, Lq2/s;->i1:B

    .line 2
    .line 3
    shr-int p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    and-int/2addr p1, v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private final getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->v4ViewModel$delegate:Lz3/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-7(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->queryApp()La6/w1;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->getAddApps()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/zhiwan/module_app/ui/device/g;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/g;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final initData$lambda-20(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "\u5237\u65b0"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "gameAdapter"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateHasGameApp(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private final initPermission(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zhiwan/library_base/ext/c;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lcom/zhiwan/library_base/ext/c;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1f

    .line 29
    .line 30
    if-lt v3, v4, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {v3}, Lcom/zhiwan/library_base/ext/c;->c(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v1

    .line 46
    :goto_2
    invoke-virtual {p0}, Lcom/zhiwan/module_app/ui/device/Hilt_DeviceFragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-static {v4}, Lcom/zhiwan/library_base/ext/c;->b(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v1

    .line 58
    :goto_3
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    const-string p1, "binding"

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :cond_5
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getPermissionViewModel()Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->dispatch(ZZZZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static synthetic initPermission$default(Lcom/zhiwan/module_app/ui/device/DeviceFragment;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initPermission(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->setMainViewModel(Lcom/zhiwan/module_app/ui/MainViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v3, "tvTitle"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvMyGame:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v5, "tvMyGame"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string v5, "tvAiModel"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4, v1}, Lcom/zhiwan/library_base/ext/j;->b(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvIcpFiling:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v2, Lcom/zhiwan/module_app/ui/device/l;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/l;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAdd:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v2, Lcom/zhiwan/module_app/ui/device/m;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/m;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAddGame:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v2, Lcom/zhiwan/module_app/ui/device/n;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/n;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvActiveGo:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v2, Lcom/zhiwan/module_app/ui/device/o;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/o;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvPermissionGo:Landroid/widget/TextView;

    .line 99
    .line 100
    new-instance v2, Lcom/zhiwan/module_app/ui/device/p;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/p;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getGameAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GameListVerticalAdapter;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewPager()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvDebug:Landroidx/appcompat/widget/AppCompatTextView;

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v2, Lcom/zhiwan/module_app/ui/device/b;

    .line 130
    .line 131
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/b;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvTitle:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v2, Lcom/zhiwan/module_app/ui/device/c;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/c;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    new-instance v2, Lcom/zhiwan/module_app/ui/device/d;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/d;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clNotic2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    new-instance v2, Lcom/zhiwan/module_app/ui/device/e;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/e;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvStandardHandleGo:Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance v1, Lcom/zhiwan/module_app/ui/device/f;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/zhiwan/module_app/ui/device/f;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private static final initView$lambda-13$lambda-10(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/zhiwan/module_app/ui/h;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/h;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/zhiwan/module_app/ui/h;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/h;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget v1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_noticeFragment:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Lz3/p;

    .line 63
    .line 64
    const-string v3, "title"

    .line 65
    .line 66
    invoke-static {v3, p1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object p1, v2, v3

    .line 72
    .line 73
    const-string p1, "content"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    aput-object p1, v2, v0

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v1, p1}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final initView$lambda-13$lambda-11(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice2()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/zhiwan/module_app/ui/h;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/h;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getShowNotice2()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/zhiwan/module_app/ui/h;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/h;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget v1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_noticeFragment:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Lz3/p;

    .line 63
    .line 64
    const-string v3, "title"

    .line 65
    .line 66
    invoke-static {v3, p1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x0

    .line 71
    aput-object p1, v2, v3

    .line 72
    .line 73
    const-string p1, "content"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    aput-object p1, v2, v0

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lz3/p;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v1, p1}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final initView$lambda-13$lambda-12(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lq2/s;->k1:Z

    .line 3
    .line 4
    sget-object p0, Lq2/s;->R:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lx2/e;->a:Lx2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lx2/e;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lx2/e;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final initView$lambda-13$lambda-3(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "https://beian.miit.gov.cn"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final initView$lambda-13$lambda-4(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_deviceInfoFragment:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initView$lambda-13$lambda-5(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->addGame()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final initView$lambda-13$lambda-6(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/zhiwan/module_app/ui/a;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "it"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xf

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v3, p1

    .line 50
    invoke-static/range {v3 .. v10}, Lcom/zhiwan/library_base/ext/a;->b(Landroid/view/View;FFJIILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v1, v2

    .line 77
    :goto_1
    if-eqz v1, :cond_3

    .line 78
    .line 79
    sget p1, Lcom/zhiwan/module_app/R$string;->m_conn_toactive:I

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "getString(R.string.m_conn_toactive)"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p0, p1, v2, v0, v1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lcom/zhiwan/module_app/ui/d$k;->a:Lcom/zhiwan/module_app/ui/d$k;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final initView$lambda-13$lambda-7(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_permissionFragment:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initView$lambda-13$lambda-8(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1, v0}, Lcom/zhiwan/library_base/common/b;->c(IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean p1, Lq2/s;->L:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-boolean p1, Lq2/s;->i0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p0, Lcom/zhiwan/module_app/R$string;->m_please_connect_device:I

    .line 26
    .line 27
    invoke-static {p0}, Lcom/zhiwan/library_base/common/b;->j(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/zhiwan/library_base/common/b;->O(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAiModel()V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private static final initView$lambda-13$lambda-9(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)Z
    .locals 5

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ll3/a;->a:Ll3/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll3/a;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "\u5173\u95ed\u8c03\u8bd5\u6a21\u5f0f"

    .line 19
    .line 20
    invoke-static {p0, v0, v4, v3, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ll3/a;->R(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "\u6253\u5f00\u8c03\u8bd5\u6a21\u5f0f"

    .line 28
    .line 29
    invoke-static {p0, v0, v4, v3, v2}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ll3/a;->R(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v1
.end method

.method private final initViewPager()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$initViewPager$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$initViewPager$1$1;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final initViewState()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getMainViewEvents()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "viewLifecycleOwner"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$l;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$l;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$m;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->b(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lh4/l;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$n;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment$n;

    .line 65
    .line 66
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$o;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$o;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v3, v4}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getAppUpgrade()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/zhiwan/module_app/ui/device/h;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/h;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$p;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment$p;

    .line 110
    .line 111
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$q;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v3, v4}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getPermissionViewModel()Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/permission/PermissionViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$r;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment$r;

    .line 135
    .line 136
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$s;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$s;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v3, v4}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$h;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment$h;

    .line 160
    .line 161
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$i;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$i;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v3, v4}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getResViewModel()Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/resource/ResourceViewModel;->getViewStates()Landroidx/lifecycle/LiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lcom/zhiwan/module_app/ui/device/DeviceFragment$j;->a:Lcom/zhiwan/module_app/ui/device/DeviceFragment$j;

    .line 185
    .line 186
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$k;

    .line 187
    .line 188
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$k;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Lcom/zhiwan/library_base/ext/StateExtKt;->c(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Lo4/n;Lh4/l;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getNotificationBrand()Landroidx/lifecycle/LiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lcom/zhiwan/module_app/ui/device/i;

    .line 207
    .line 208
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/i;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getV4ViewModel()Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/viewModel/AliYunV4ViewModel;->getNotificationModel()Landroidx/lifecycle/LiveData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Lcom/zhiwan/module_app/ui/device/j;

    .line 227
    .line 228
    invoke-direct {v2, p0}, Lcom/zhiwan/module_app/ui/device/j;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private static final initViewState$lambda-15(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zhiwan/library_base/common/b;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showUpgrade(Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p0}, Lcom/zhiwan/library_base/common/b;->J(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final initViewState$lambda-18(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/zhiwan/library_base/ext/c;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "MANUFACTURER"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "huawei xiaomi redmi poco oppo vivo realme oneplus"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/l;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    const-string v1, "other"

    .line 40
    .line 41
    :cond_0
    const-string v2, "brands"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v2, v5

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v7, v4

    .line 65
    check-cast v7, Lcom/zhiwan/library_base/api/aliyun/Brand;

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/aliyun/Brand;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v2, v4

    .line 81
    move v3, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v3, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v5, v2

    .line 87
    :goto_1
    check-cast v5, Lcom/zhiwan/library_base/api/aliyun/Brand;

    .line 88
    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/aliyun/Brand;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/aliyun/Brand;->getTitle_en()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/aliyun/Brand;->getContent()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/aliyun/Brand;->getContent_en()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    xor-int/2addr v1, v6

    .line 118
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v1, p1, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateNotice(ZLjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void
.end method

.method private static final initViewState$lambda-19(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->models:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private final isSystem()Z
    .locals 2

    .line 1
    sget-boolean v0, Lq2/s;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lq2/s;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-byte v0, Lq2/s;->D:B

    .line 10
    .line 11
    sget-byte v1, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;->h:B

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public static synthetic j(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState$lambda-18(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-8(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-9(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->onCreate$lambda-1(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-11(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-5(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda-1(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->intent:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->result:I

    .line 25
    .line 26
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/c;->a:Lcom/zhiwan/module_recordscreen/helper/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMediaProjectionManager()Landroid/media/projection/MediaProjectionManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, p1, v2}, Lcom/zhiwan/module_recordscreen/helper/c;->b(Landroid/content/Intent;ILandroid/media/projection/MediaProjectionManager;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfo:La3/a;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lcom/zhiwan/module_app/ui/d$a;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/zhiwan/module_app/ui/d$a;-><init>(La3/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView$lambda-13$lambda-10(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final permissionTipDialog()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionList:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lx1/u0;->c(Landroid/content/Context;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->tipDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 30
    .line 31
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_permission_tip:I

    .line 32
    .line 33
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$u;

    .line 34
    .line 35
    const-string v4, "\u4e3a\u4e86\u6dfb\u52a0\u84dd\u7259\u8bbe\u5907\uff0c\u6211\u4eec\u9700\u8981\u7533\u8bf7\u60a8\u8bbe\u5907\u7684\u4f4d\u7f6e\u4fe1\u606f\u548c\u9644\u8fd1\u7684\u8bbe\u5907\u6743\u9650"

    .line 36
    .line 37
    invoke-direct {v3, v4, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$u;-><init>(Ljava/lang/String;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->tipDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->beforeScan()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method private final preSwitchGameModel(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lq2/s;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchGamePadModel(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchGameModel(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->requestBleEnable$lambda-41(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reStartScan()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "reStartScan "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->isScanning()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$v;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$v;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/coroutines/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lh4/p;)La6/w1;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final requestBleEnable$lambda-41(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/zhiwan/library_base/ext/b;->a(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/zhiwan/module_app/R$string;->m_ble_on:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "getString(R.string.m_ble_on)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v0, v2, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lcom/zhiwan/module_app/ui/device/a1$e;->a:Lcom/zhiwan/module_app/ui/device/a1$e;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget v1, Lcom/zhiwan/module_app/R$string;->m_ble_off:I

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "getString(R.string.m_ble_off)"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v0, v2, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private final showAiResDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiReslDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_ai_res_loading:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$y;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiReslDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showConfirmDialog(La3/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_confirm:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$z;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$z;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;La3/a;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->confirmDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showConnectBleDialog(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_connect_ble:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a0;

    .line 29
    .line 30
    invoke-direct {v3, p1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a0;-><init>(Lcom/zhiwan/module_app/ui/device/f1;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->connectBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showEnableBleDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->enableBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_confirm:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b0;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->enableBleDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showFoundBleDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "showFoundBleDialog"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->noShow:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->noShow:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 42
    .line 43
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_found_ble:I

    .line 44
    .line 45
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method private final showNotFoundBleDialog(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->notFoundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 15
    .line 16
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_notfound_ble:I

    .line 17
    .line 18
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d0;

    .line 19
    .line 20
    invoke-direct {v3, p1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d0;-><init>(ZLcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->notFoundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static synthetic showNotFoundBleDialog$default(Lcom/zhiwan/module_app/ui/device/DeviceFragment;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showNotFoundBleDialog(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showOTADialog(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->otaDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_confirm:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->otaDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final showScanBleDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 15
    .line 16
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_scan_ble:I

    .line 17
    .line 18
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f0;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$f0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final showUpgrade(Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->upgradeDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_app_upgrade:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$g0;

    .line 29
    .line 30
    invoke-direct {v3, p1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$g0;-><init>(Lcom/zhiwan/library_base/api/aliyun/AppUpgrade;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->upgradeDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final startIntent()V
    .locals 4

    .line 1
    sget-object v0, Lq2/c;->e:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lq2/s;->P:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/collections/i;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfo:La3/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/zhiwan/module_app/ui/d$a;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/d$a;-><init>(La3/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->intent:Landroid/content/Intent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->result:I

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v2, Lcom/zhiwan/module_recordscreen/helper/c;->a:Lcom/zhiwan/module_recordscreen/helper/c;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMediaProjectionManager()Landroid/media/projection/MediaProjectionManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v0, v1, v3}, Lcom/zhiwan/module_recordscreen/helper/c;->b(Landroid/content/Intent;ILandroid/media/projection/MediaProjectionManager;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->appInfo:La3/a;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/zhiwan/module_app/ui/d$a;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/zhiwan/module_app/ui/d$a;-><init>(La3/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->dispatch(Lcom/zhiwan/module_app/ui/d;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->startMediaProjection:Landroidx/activity/result/ActivityResultLauncher;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMediaProjectionManager()Landroid/media/projection/MediaProjectionManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 v1, 0x0

    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method private final startScan()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->clearDevice()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "startScan "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->isScanning()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->isScanning()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->setScanning(Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showScanBleDialog()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string v3, "bluetooth"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, v2

    .line 76
    :goto_0
    instance-of v3, v0, Landroid/bluetooth/BluetoothManager;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v0, v2

    .line 84
    :goto_1
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v0, v2

    .line 98
    :goto_2
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->bleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/padtool/geekgamer/utils/RuntimePermissionHelper;->hasBleScanPermission(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_0
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getScanSetting()Landroid/bluetooth/le/ScanSettings;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanCallback:Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3, v4}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_scan_done

    :catch_0
    move-exception v0

    :goto_scan_done
    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->delayJob:La6/w1;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {v0, v2, v1, v2}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lcom/zhiwan/module_app/ui/device/DeviceFragment$z0;

    .line 123
    .line 124
    invoke-direct {v1, p0, v2}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$z0;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;Lkotlin/coroutines/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lh4/p;)La6/w1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->delayJob:La6/w1;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->reStartScan()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method private final stopScan()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->isFirst:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->delayJob:La6/w1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2, v0, v2}, La6/w1$a;->a(La6/w1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "stopScan "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->isScanning()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->isScanning()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->bleScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanCallback:Lcom/zhiwan/module_app/ui/device/DeviceFragment$w;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->setScanning(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->scanBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method private final switchAiModel()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll3/a;->a:Ll3/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ll3/a;->Q()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, v0, Lkotlin/jvm/internal/x;->element:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 28
    .line 29
    sget v3, Lcom/zhiwan/module_app/R$layout;->dialog_switch_ai_model:I

    .line 30
    .line 31
    new-instance v4, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;

    .line 32
    .line 33
    invoke-direct {v4, v0, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$a1;-><init>(Lkotlin/jvm/internal/x;Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v1, v3, v4}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->aiModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private final switchAndroidModel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAndroidDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v1, Lcom/zhiwan/library_base/ui/XDialog;

    .line 25
    .line 26
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_android:I

    .line 27
    .line 28
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b1;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$b1;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->switchAndroidDialog:Lcom/zhiwan/library_base/ui/XDialog;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/zhiwan/library_base/ext/l;->a(Lcom/zhiwan/library_base/ui/XDialog;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private final switchGameModel(I)V
    .locals 4

    .line 1
    sget v0, Lq2/s;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 33
    .line 34
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_switch_game_model:I

    .line 35
    .line 36
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c1;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$c1;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private final switchGamePadModel(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "switchGamePadModel "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamepadModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 39
    .line 40
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_switch_gamepad_model:I

    .line 41
    .line 42
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d1;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$d1;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamepadModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final switchHandModel(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 15
    .line 16
    sget v2, Lcom/zhiwan/module_app/R$layout;->dialog_switch_hands_model:I

    .line 17
    .line 18
    new-instance v3, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;

    .line 19
    .line 20
    invoke-direct {v3, p1, p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment$e1;-><init>(ILcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lcom/zhiwan/library_base/ui/XBottomDialog;-><init>(Landroid/content/Context;ILh4/l;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gameModelDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/zhiwan/library_base/ui/b;->a(Lcom/zhiwan/library_base/ui/XBottomDialog;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final toConnect(Lcom/zhiwan/module_app/ui/device/f1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->a()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "it.device.name"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "OTA"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/l;->o(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/device/f1;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x2a

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->filterDevice(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget p1, Lcom/zhiwan/module_app/R$string;->m_isupgrade_toota:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "getString(R.string.m_isupgrade_toota)"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v2, v3, v4}, Lcom/zhiwan/library_base/base/BaseFragment;->showToast$default(Lcom/zhiwan/library_base/base/BaseFragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-direct {p0, p1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->showConnectBleDialog(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->foundBleDialog:Lcom/zhiwan/library_base/ui/XBottomDialog;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BottomPopupView;->dismiss()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getDeviceModel()Lcom/zhiwan/module_app/ui/device/DeviceViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/zhiwan/module_app/ui/device/a1$b;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lcom/zhiwan/module_app/ui/device/a1$b;-><init>(Lcom/zhiwan/module_app/ui/device/f1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/device/DeviceViewModel;->dispatch(Lcom/zhiwan/module_app/ui/device/a1;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final toOTAPage()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getNavController()Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/zhiwan/module_app/R$id;->action_mainFragment_to_deviceOTAFragment:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final unInstall(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->uninstall(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final updateActivateBtn()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateActivateBtn :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, " VariableData.DEVICE_TYPE :"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-byte v3, Lq2/s;->C:B

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const-string v2, "binding"

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v0

    .line 75
    :goto_0
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clActive:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v1, v0

    .line 91
    :goto_1
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clActive:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method private final updateDeviceIcon(Lcom/zhiwan/module_app/databinding/DialogConnectBleBinding;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/zhiwan/library_base/common/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/j;->s(Ljava/lang/String;)Lcom/bumptech/glide/i;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v0, Lcom/zhiwan/module_app/R$mipmap;->ic_device_default:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lx0/a;->T(I)Lx0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/bumptech/glide/i;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lx0/a;->i(I)Lx0/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/bumptech/glide/i;

    .line 39
    .line 40
    new-instance v0, Lx0/g;

    .line 41
    .line 42
    invoke-direct {v0}, Lx0/g;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lq0/z;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lq0/z;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lx0/a;->c0(Lh0/l;)Lx0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/i;->i0(Lx0/a;)Lcom/bumptech/glide/i;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DialogConnectBleBinding;->ivLogo:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/i;->s0(Landroid/widget/ImageView;)Ly0/i;

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private final updateGameModel()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getGamepadAdapter()Lcom/zhiwan/module_app/ui/device/adapter/GamePadAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->gamemodels:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updatePermissionBtn(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updatePermissionBtn:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " || isSpaceStation: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string v3, "binding"

    .line 43
    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->B()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/MainViewModel;->getDeviceModelActive()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/zhiwan/module_app/ui/a;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/zhiwan/module_app/ui/a;->m()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne p1, v4, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v4, v2

    .line 79
    :goto_0
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v1

    .line 89
    :cond_2
    iget-object p1, p1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v1, p1

    .line 103
    :goto_1
    iget-object p1, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clActive:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v1, p1

    .line 118
    :goto_3
    iget-object p1, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clPermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateActivateBtn()V

    .line 124
    .line 125
    .line 126
    :goto_4
    return-void
.end method

.method private final updatePermissionBtn2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initPermission(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final updateRecognizeBtn()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateRecognizeBtn :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->p()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v3, "binding"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v0

    .line 55
    :goto_0
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_1
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method

.method private final updateSpaceStationBtn()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateSpaceStationBtn :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/zhiwan/library_base/common/b;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "binding"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/zhiwan/library_base/common/b;->v()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v0

    .line 55
    :goto_0
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clStandardHandle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v1, v0

    .line 71
    :goto_1
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clStandardHandle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void
.end method


# virtual methods
.method public final getPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->permissionList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public initViewAndData(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zhiwan/library_base/base/BaseFragment;->initViewAndData(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "initViewAndData"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initView()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initData()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initViewState()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Ll3/a;->a:Ll3/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ll3/a;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateRecordScreen(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    sput-boolean p1, Lq2/s;->k1:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->noShow:Z

    .line 44
    .line 45
    sget-object p1, Lcom/zhiwan/library_base/common/b;->a:Lcom/zhiwan/library_base/common/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/zhiwan/library_base/common/b;->h()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getALiYunConfig()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final isLocationEnabled()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const-string v2, "location_mode"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/zhiwan/module_app/ui/device/k;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/zhiwan/module_app/ui/device/k;-><init>(Lcom/zhiwan/module_app/ui/device/DeviceFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->startMediaProjection:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zhiwan/library_base/base/BaseFragment;->getTAG()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "onCreateView"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p1, p2, p3}, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "inflate(inflater, container, false)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "binding"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsMain(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsDevicePage(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->dismissDialog()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lq2/s;->k1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsMain(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getMainModel()Lcom/zhiwan/module_app/ui/MainViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v2}, Lcom/zhiwan/module_app/ui/MainViewModel;->updateIsDevicePage(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->getAppInfoViewModel()Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/zhiwan/module_app/ui/appinfo/AppInfoViewModel;->checkApp()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v0, v2, v1}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->initPermission$default(Lcom/zhiwan/module_app/ui/device/DeviceFragment;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 34
    .line 35
    const-string v2, "binding"

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_0
    iget-object v0, v0, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->tvAiModel:Landroid/widget/TextView;

    .line 44
    .line 45
    sget-object v3, Ll3/a;->a:Ll3/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Ll3/a;->Q()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    sget v3, Lcom/zhiwan/module_app/R$string;->a_screen_recognition:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget v3, Lcom/zhiwan/module_app/R$string;->a_activation_recognition:I

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->updateActivateBtn()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/zhiwan/module_app/ui/device/DeviceFragment;->binding:Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_1
    iget-object v0, v1, Lcom/zhiwan/module_app/databinding/DeviceFragmentBinding;->clStandardHandle:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/zhiwan/library_base/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
