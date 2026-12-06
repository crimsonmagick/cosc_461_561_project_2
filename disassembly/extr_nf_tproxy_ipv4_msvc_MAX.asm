
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r14d,DWORD PTR [rsp+0xf0]
	mov    r10d,r8d
	mov    r12d,DWORD PTR [rsp+0xe0]
	mov    r15d,r9d
	mov    r13d,DWORD PTR [rsp+0xd8]
	mov    rsi,rdx
	mov    rbp,rcx
	sub    r10d,0x82
	je     
	cmp    r10d,0x1
	je     
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rdx,rax
	lea    r9,[rsp+0x50]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    ecx,r14d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	jmp    
	mov    r9d,DWORD PTR [rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    r8d,r15d
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9d,r13d
	call   
	mov    rbp,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    rcx,rdx
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    r9d,DWORD PTR [rsp+0xd0]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0x0
	add    rdi,rax
	mov    DWORD PTR [rsp+0x40],ebx
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x38],r12d
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x30],r9d
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x4]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    r8d,r13d
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    edx,r15d
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],eax
	mov    rcx,rbp
	sete   bl
	call   
	cmp    r14d,0x81
	jne    
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	jmp    
	cmp    r14d,0x80
	jne    
	test   ebx,ebx
	je     
	mov    rcx,rbp
	call   
	xor    ebp,ebp
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rsp+0xd0]
	mov    esi,eax
	call   
	mov    ecx,r13d
	mov    edi,eax
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x30],r14d
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rax,rbp
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
