
<.text>:
	push   r14
	mov    r14d,esi
	mov    esi,0x18
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],r14d
	mov    rdi,rbx
	mov    rsi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],r13
	mov    DWORD PTR [rax+0x14],edx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx+rcx*8],r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rcx*8],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	pop    r13
	pop    r14
	ret
