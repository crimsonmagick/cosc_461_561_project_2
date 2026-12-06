
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp],rax
	lea    rbp,[rdi+0x8]
	lea    r12,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x14]
	mov    edi,DWORD PTR [r14+0xc]
	mov    r9d,DWORD PTR [r14+0x10]
	mov    rsi,r15
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0xc]
	xor    edx,edx
	mov    rcx,r12
	mov    r9,rax
	push   rbp
	push   rbx
	call   
	add    rsp,0x10
	test   r13,r13
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	lea    rax,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rdx
	mov    rdx,rax
	jmp    
	cmp    r13,rbx
	jne    
	add    DWORD PTR [r14+0x4],ebx
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
