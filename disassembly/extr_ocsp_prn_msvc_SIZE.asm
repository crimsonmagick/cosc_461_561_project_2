
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rdx]
	mov    r15d,r8d
	mov    rsi,rdx
	mov    r8d,0x13
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	lea    r8d,[rax+0x1]
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    ebx,0x15
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rdi
	call   
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rsi+0xc]
	xor    ebp,ebp
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    edx,ebp
	call   
	mov    r8d,0x8
	mov    rcx,rdi
	mov    rbx,rax
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],0x8
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	inc    ebp
	call   
	cmp    ebp,eax
	jl     
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],0x4
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rdx,[r14+0x8]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,ebx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
