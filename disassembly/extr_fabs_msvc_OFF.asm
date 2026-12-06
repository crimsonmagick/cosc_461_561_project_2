
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
