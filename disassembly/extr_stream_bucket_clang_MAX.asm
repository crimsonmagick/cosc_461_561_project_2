
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	mov    esi,0x28
	call   
	mov    r12,rax
	mov    QWORD PTR [rax+0x20],r15
	mov    DWORD PTR [rax+0x18],ebp
	mov    QWORD PTR [rax+0x10],rbx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12],r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
