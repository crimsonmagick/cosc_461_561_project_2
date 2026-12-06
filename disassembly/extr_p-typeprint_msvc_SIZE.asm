
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r9d
	mov    ebp,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	mov    rcx,rsi
	call   
	mov    edx,eax
	cmp    eax,0x8b
	jg     
	je     
	cmp    eax,0x85
	jle    
	sub    edx,0x86
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,0x1
	xor    ebp,ebp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    r9d,0x1
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	je     
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	cmp    eax,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    r9d,ebx
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,0x91
	cmp    edx,eax
	jg     
	je     
	sub    edx,0x8c
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	cmp    eax,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   
	jmp    
	sub    edx,0x92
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
	jmp    
	test   ebx,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jle    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
