
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    r14d,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    r14d,0x3
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x10]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	cmp    r14d,0x1
	jle    
	xor    ebx,ebx
	mov    ebp,0x1
	mov    r15d,ebx
	nop    DWORD PTR [rax+0x0]
	movsxd rsi,ebp
	mov    rcx,QWORD PTR [rdi+rsi*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15d,0x1
	inc    ebp
	cmp    ebp,r14d
	jl     
	jmp    
	xor    ebx,ebx
	mov    ebp,0x1
	mov    r15d,ebx
	lea    eax,[r14-0x1]
	cmp    ebp,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rdi,QWORD PTR [rdi+rax*8]
	test   r15d,r15d
	je     
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   r15d,r15d
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
