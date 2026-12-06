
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
	mov    r15d,edx
	mov    r12,r9
	mov    r14d,r8d
	mov    ebx,ecx
	mov    edx,DWORD PTR [rsi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	dec    r14d
	mov    ecx,ebx
	movsxd rbp,r14d
	mov    edx,DWORD PTR [rsi+rbp*4]
	lea    rdi,[rsi+rbp*4]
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
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x38],r13d
	mov    edx,r15d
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
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rbp,rax
	mov    rdx,rsi
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    r9d,r15d
	mov    r8,rax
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
	mov    rax,rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
