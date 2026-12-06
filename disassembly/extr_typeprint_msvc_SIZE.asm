
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    r14d,0x8a
	mov    r9d,eax
	cmp    eax,r14d
	jg     
	lea    ebx,[r14-0x5]
	cmp    r9d,r14d
	je     
	cmp    r9d,ebx
	jle    
	sub    r9d,0x86
	je     
	sub    r9d,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	mov    r9d,eax
	cmp    eax,r14d
	jle    
	sub    r9d,0x8b
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	sub    r9d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	je     
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x1
	je     
	jmp    
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmovne rdx,rax
	call   
	jmp    
	mov    cl,bpl
	mov    rdx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    r14d,eax
	test   eax,eax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	cmp    rax,rbp
	je     
	inc    ebx
	cmp    ebx,r14d
	jb     
	mov    dl,0x64
	xor    r8d,r8d
	mov    r9,rbp
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	jmp    
	mov    rcx,rdi
	call   
	neg    eax
	sbb    dl,dl
	and    dl,0x11
	add    dl,0x64
	jmp    
	...
