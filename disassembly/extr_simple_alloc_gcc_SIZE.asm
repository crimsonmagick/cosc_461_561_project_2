
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	mov    esi,edx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rcx
	push   rax
	call   
	mov    rdi,r13
	mov    DWORD PTR [rip+0x0],ebx        # 
	movsxd rbx,ebx
	mov    esi,0x8
	mov    rbp,rax
	mov    DWORD PTR [rip+0x0],r12d        # 
	shl    rbx,0x2
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rax,rbp
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
