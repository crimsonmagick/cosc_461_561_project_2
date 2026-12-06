
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r14,r8
	mov    r9d,DWORD PTR [rdx]
	mov    rsi,rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15d,r9d
	and    r15d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r15d,r15d
	mov    rcx,rdi
	setne  bl
	xor    edx,edx
	mov    r9d,ebx
	call   
	mov    eax,DWORD PTR [rsi+0x4]
	movzx  eax,al
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	jne    
	mov    r9d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	movzx  r9d,BYTE PTR [rsi+0x4]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    edx,edx
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9,QWORD PTR [r14]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdx,r9
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   r15d,r15d
	je     
	mov    r9,QWORD PTR [r14]
	inc    r9
	jmp    
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	jmp    
	mov    r9d,DWORD PTR [rsi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi+0x30]
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rsi+0x30],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x28]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rsi+0x2c]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsi+0x20]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	mov    ebx,0xffff
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	mov    r9d,ebx
	mov    rcx,rdi
	cmovne r9d,eax
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [r14+0xc]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmovne ebx,eax
	xor    edx,edx
	mov    r9d,ebx
	call   
	mov    r9d,DWORD PTR [r14+0x10]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	test   r15d,r15d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsi+0x18]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movzx  eax,BYTE PTR [rsi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsi]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rbp,rbp
	je     
	movsxd rcx,DWORD PTR [rsi+0xc]
	mov    rdx,rbp
	mov    r8d,DWORD PTR [rsi+0x14]
	add    rcx,rdi
	call   
	movzx  ecx,BYTE PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsi+0x10]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
