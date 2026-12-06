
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
	mov    r15,r8
	mov    r13,rdx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x10],rdi
	xor    ebx,ebx
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	lea    r12,[rsi+0x8]
	mov    ebp,r14d
	mov    r8,r12
	sar    ebp,1
	mov    rdx,r13
	add    ebp,ebx
	mov    rcx,rsi
	mov    DWORD PTR [r12],ebp
	call   
	test   eax,eax
	je     
	lea    ecx,[rbp+0x1]
	cmovle ecx,ebx
	mov    ebx,ecx
	lea    ecx,[r14-0x1]
	cmovle ecx,r14d
	mov    r14d,ecx
	sar    r14d,1
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   ebx,ebx
	lea    eax,[rbx-0x1]
	mov    ebp,ebx
	cmovne ebp,eax
	mov    edx,DWORD PTR [rdi+0x18]
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsi]
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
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
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [r15],0x1
	mov    rax,r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	mov    r9,r15
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	je     
	mov    r9,r15
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rax,[rsi+0x8]
	jmp    
	lea    rax,[rsi+0x8]
	mov    DWORD PTR [r15],0x0
	mov    DWORD PTR [rax],ebx
	jmp    
	...
