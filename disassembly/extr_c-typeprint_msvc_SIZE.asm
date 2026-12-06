
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rsp+0x90]
	lea    r12,[rip+0x0]        # 
	mov    ebx,r9d
	mov    r15d,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	jle    
	mov    rcx,rdi
	call   
	mov    edx,eax
	cmp    eax,0x8c
	jg     
	je     
	cmp    eax,0x86
	jg     
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	jne    
	mov    ebx,0x1
	jmp    
	cmp    edx,0x92
	jg     
	je     
	sub    edx,0x8d
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	jne    
	test   ebx,ebx
	je     
	mov    rdx,r12
	mov    rcx,rsi
	call   
	test   ebp,ebp
	jne    
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],edx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	xor    ebp,ebp
	test   r14d,r14d
	jle    
	test   ebp,ebp
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x20],0x0
	or     r9d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	inc    ebp
	cmp    ebp,r14d
	jl     
	mov    rdx,r12
	mov    rcx,rsi
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    rdx,r12
	jmp    
	sub    edx,0x93
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	test   ebx,ebx
	je     
	mov    rdx,r12
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	cdq
	mov    rcx,rsi
	idiv   ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	xor    ebp,ebp
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	test   ebx,ebx
	je     
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,r15d
	mov    rdx,rsi
	call   
	test   ebx,ebx
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
