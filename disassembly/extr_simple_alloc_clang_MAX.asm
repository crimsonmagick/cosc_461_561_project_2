
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rdi
	mov    rdi,rsi
	mov    esi,r15d
	call   
	mov    rbx,rax
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	movsxd r14,r14d
	shl    r14,0x2
	mov    rdi,r12
	mov    esi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	xor    esi,esi
	mov    rdx,r14
	call   
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
