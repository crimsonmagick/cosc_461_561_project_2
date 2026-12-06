
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	xor    ebp,ebp
	mov    r12,rcx
	xor    r13d,r13d
	mov    rsi,QWORD PTR [r12]
	jmp    
	mov    edi,DWORD PTR [rsi]
	inc    ebp
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x80],ebp
	call   
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	xor    r15d,r15d
	mov    r14,QWORD PTR [rsi+0x8]
	test   ebx,ebx
	jle    
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebp,0x10
	cmp    ebx,ebp
	cmovb  ebp,ebx
	xor    edi,edi
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [r14+rdi*4]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	sub    ebx,0x10
	add    r14,0x40
	add    r15d,0x10
	test   ebx,ebx
	jg     
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0x8c
	jg     
	je     
	cmp    ecx,0x85
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    r13d,DWORD PTR [rcx]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    r13d,0x2
	je     
	cmp    r13d,0x4
	je     
	cmp    r13d,0x6
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	cmp    ecx,0x92
	jg     
	je     
	sub    ecx,0x8d
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	sub    ecx,0x93
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rcx+0x10]
	add    rcx,0x8
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	mov    r12,QWORD PTR [r12+0x8]
	test   r12,r12
	jne    
	add    rsp,0x38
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
