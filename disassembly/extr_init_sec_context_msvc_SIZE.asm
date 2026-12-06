
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebp,ebp
	mov    rsi,rcx
	mov    r12d,r9d
	mov    QWORD PTR [rdx],rbp
	mov    ebx,r8d
	mov    r13,rdx
	lea    ecx,[rbp+0x78]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rax+0x10]
	mov    QWORD PTR [rax+0x70],rbp
	lea    r15,[rax+0x8]
	mov    QWORD PTR [rax+0x68],rbp
	mov    QWORD PTR [rax+0x60],rbp
	lea    rcx,[rdi+0x34]
	mov    QWORD PTR [rax+0x58],rbp
	mov    eax,DWORD PTR [rsp+0x90]
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [r15],rbp
	mov    DWORD PTR [rdi],eax
	mov    QWORD PTR [rdi+0x50],rbp
	mov    QWORD PTR [rdi+0x48],rbp
	mov    QWORD PTR [rdi+0x40],rbp
	mov    QWORD PTR [rdi+0x38],rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],rbp
	mov    QWORD PTR [rdi+0x20],rbp
	lea    rbp,[rdi+0x18]
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x30],eax
	call   
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,r15
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [r14]
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    r8d,r12d
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rdx,QWORD PTR [r14]
	call   
	mov    rdx,QWORD PTR [r15]
	mov    ecx,ebx
	call   
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    r8d,r12d
	call   
	mov    ecx,ebx
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r13+0x0],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
