
<.text>:
	push   r14
	mov    r14d,esi
	mov    esi,0x20
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    rdi,r8
	push   rbx
	mov    rbx,r8
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbp
	mov    rdx,rax
	mov    QWORD PTR [rax],rbp
	mov    DWORD PTR [rax+0x1c],r14d
	mov    DWORD PTR [rax+0x18],r13d
	mov    QWORD PTR [rax+0x10],r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
