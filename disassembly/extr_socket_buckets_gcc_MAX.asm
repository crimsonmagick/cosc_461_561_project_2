
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax+0x20],r12
	lea    rdi,[rax+0x10]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x10],rbx
	pxor   xmm0,xmm0
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
