
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x28
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x20],r14
	lea    rdi,[rax+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	mov    QWORD PTR [r15+0x10],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15],xmm0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
