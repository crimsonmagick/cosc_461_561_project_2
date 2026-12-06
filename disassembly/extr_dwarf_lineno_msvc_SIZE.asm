
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,r9
	mov    r15,r8
	mov    r14,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rdi]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdx,QWORD PTR [rax]
	mov    r8,rsi
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r15],ecx
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	shl    ecx,0x3
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rdi+0x8]
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [r15],ebx
	jle    
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rdi]
	movsxd rdx,ebx
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r8+rdx*8],rcx
	inc    ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    ebx,DWORD PTR [r15]
	jl     
	mov    rax,QWORD PTR [rdi]
	jmp    
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
