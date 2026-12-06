
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,0x30
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax+0x20],0x0
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x18],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
