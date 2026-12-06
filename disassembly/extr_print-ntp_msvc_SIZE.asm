
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	movsxd rbp,r8d
	mov    ecx,DWORD PTR [rdx]
	mov    r14,rdx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r14]
	and    rcx,rax
	sar    rcx,0x3
	call   
	mov    r8d,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	and    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15+0x4],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    rcx,rbp
	jmp    
	call   
	movsxd rcx,eax
	call   
	mov    ebx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	movsxd rcx,ebx
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    eax,[r8-0x2]
	cmp    eax,0xd
	cmova  rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    eax,0x1
	shl    eax,cl
	movsxd rcx,eax
	call   
	lea    rbx,[r14+0xc]
	xor    edx,edx
	mov    ecx,DWORD PTR [rbx]
	call   
	movsxd rcx,DWORD PTR [r14+0x30]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x10]
	mov    rcx,r15
	call   
	lea    rbx,[r14+0x14]
	mov    ecx,DWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	sub    ecx,0x80
	je     
	mov    rdx,rbx
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	mov    rcx,r15
	je     
	call   
	movsxd rcx,eax
	jmp    
	mov    rcx,r15
	call   
	jmp    
	mov    r9d,DWORD PTR [r15]
	mov    r8d,0x4
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x18]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x18]
	mov    rcx,r15
	call   
	lea    rsi,[r14+0x1c]
	mov    ecx,DWORD PTR [rsi]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,r15
	call   
	lea    rdi,[r14+0x20]
	mov    ecx,DWORD PTR [rdi]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,r15
	call   
	lea    rbx,[r14+0x24]
	mov    ecx,DWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    ebp,0x24
	jne    
	mov    ecx,DWORD PTR [r14+0x28]
	call   
	movsxd rcx,DWORD PTR [r14+0x28]
	jmp    
	mov    eax,0x34
	cmp    rax,rbp
	jne    
	mov    ecx,DWORD PTR [r14+0x28]
	call   
	movsxd rcx,DWORD PTR [r14+0x28]
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	add    ecx,0x4
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	add    ecx,0x8
	call   
	mov    ecx,DWORD PTR [r14+0x2c]
	add    ecx,0xc
	call   
	movsxd rcx,eax
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
