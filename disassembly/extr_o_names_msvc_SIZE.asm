
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r8
	mov    r14d,edx
	mov    r12,rcx
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ebp,r14d
	and    ebp,ebx
	not    ebx
	lea    ecx,[rsi+0x18]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	and    ebx,r14d
	mov    DWORD PTR [rax+0xc],ebx
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax+0x10],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdi,DWORD PTR [rax+0xc]
	call   
	cmp    rax,rdi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    esi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
