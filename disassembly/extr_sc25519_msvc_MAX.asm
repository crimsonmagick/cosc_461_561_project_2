
<.text$mn>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	movups xmm0,XMMWORD PTR [rdx]
	movups xmm1,XMMWORD PTR [rdx+0x10]
	lea    rdx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x40],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm1
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	...
