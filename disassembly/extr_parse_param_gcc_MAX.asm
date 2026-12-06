
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    edi,0x10
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r12
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rbx+0x8],rax
	movq   QWORD PTR [rbx],xmm0
	pop    rbx
	pop    rbp
	pop    r12
	ret
