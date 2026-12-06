
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rsi,QWORD PTR [rsp+0xb0]
	mov    r14d,edx
	mov    r12,r9
	mov    r15d,r8d
	mov    ebx,ecx
	mov    edx,DWORD PTR [rsi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	dec    r15d
	mov    ecx,ebx
	movsxd rbp,r15d
	lea    rdi,[rsi+rbp*4]
	mov    edx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rdi]
	mov    ecx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9,r12
	mov    r13d,DWORD PTR [rsp+0xc8]
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x38],r13d
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,ebx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xc0]
	lea    r9,[r12+rbp*4]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    r8d,0x1
	lea    rcx,[rax+rbp*4]
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,ebx
	lea    rdx,[rax+rbp*4]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,r14d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbp,rax
	mov    rdx,rsi
	mov    ecx,ebx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,r14d
	mov    r8,rbp
	call   
	mov    rdx,rsi
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    ecx,ebx
	jmp    
	mov    rax,rdi
	jmp    
