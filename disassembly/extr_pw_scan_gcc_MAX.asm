
<.text>:
	push   rbx
	lea    rax,[rip+0x0]        # 
	mov    edx,0x40
	xor    esi,esi
	movq   xmm0,rax
	mov    rbx,rdi
	punpcklqdq xmm0,xmm0
	sub    rsp,0x10
	movaps XMMWORD PTR [rsp],xmm0
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	pcmpeqd xmm1,xmm1
	movups XMMWORD PTR [rbx+0x30],xmm1
	movups XMMWORD PTR [rbx],xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	add    rsp,0x10
	pop    rbx
	ret
