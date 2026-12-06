
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x28
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12+0x20],r15
	mov    DWORD PTR [r12+0x1c],ebp
	mov    DWORD PTR [r12+0x18],ebx
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
