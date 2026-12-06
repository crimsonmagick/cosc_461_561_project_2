
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x28
	push   rbx
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rax+0x20],r14
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax+0x18],r13d
	mov    QWORD PTR [rax+0x10],r12
	call   
	mov    QWORD PTR [rbx],rbx
	mov    rdx,rbx
	mov    rsi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
