
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    r12,rdi
	mov    rdi,r8
	mov    esi,0x20
	call   
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [rax],r12
	mov    DWORD PTR [rax+0x1c],r15d
	mov    DWORD PTR [rax+0x18],ebp
	mov    QWORD PTR [rax+0x10],r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
