
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1128
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1120],rax
	xor    eax,eax
	call   
	mov    r15d,eax
	lea    r13,[rsp+0x1020]
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    rdi,r12
	mov    esi,0x1000
	mov    rdx,rbp
	mov    rcx,r15
	mov    r8,r13
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,rbx
	call   r14
	test   eax,eax
	jle    
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r13
	mov    edx,0x100
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rsp+0x8],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1120]
	jne    
	add    rsp,0x1128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
