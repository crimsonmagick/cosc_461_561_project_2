
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rbp
	xor    eax,eax
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx],r12
	movq   QWORD PTR [rbx+0x28],xmm0
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rbx+0x10],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
