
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
	mov    r13d,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x70],r14d
	jmp    
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    ebp,0x1
	cmp    r12,rbp
	jmp    
	mov    r8,QWORD PTR [r14]
	add    r8,r15
	cmp    r8,rsi
	jg     
	mov    rdx,rbp
	mov    rcx,rdi
	mov    r15,r8
	call   
	inc    rbp
	cmp    rbp,r12
	mov    r14,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x70]
	dec    rbp
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    r14d,DWORD PTR [r14+0x8]
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x70],r14d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	dec    QWORD PTR [rax]
	jmp    
	xor    r8d,r8d
	jmp    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	inc    QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    edx,r14d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    ebp,DWORD PTR [rax]
	cmp    r13d,0x81
	je     
	jmp    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rdi
	sub    rsi,r15
	mov    QWORD PTR [rax],rsi
	jmp    
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rax
	call   
	cmp    r13d,0x80
	jne    
	dec    QWORD PTR [rax]
	jmp    
	inc    QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    DWORD PTR [rax],ebp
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
	...
