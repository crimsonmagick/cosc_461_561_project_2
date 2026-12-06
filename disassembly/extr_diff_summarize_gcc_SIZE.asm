
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	mov    rdi,r9
	push   r12
	mov    r12,rsi
	mov    esi,0x20
	push   rbp
	mov    rbp,r9
	push   rbx
	push   rax
	call   
	mov    rsi,rbp
	mov    QWORD PTR [rax+0x18],rbp
	mov    rdi,rax
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],r15d
	mov    QWORD PTR [rax+0x8],r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
