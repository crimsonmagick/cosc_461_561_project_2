
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x30],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm0,rax
	pshufd xmm0,xmm0,0x44
	movdqu XMMWORD PTR [rbx+0x10],xmm0
	movdqu XMMWORD PTR [rbx],xmm0
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x28],rax
	pop    rbx
	ret
