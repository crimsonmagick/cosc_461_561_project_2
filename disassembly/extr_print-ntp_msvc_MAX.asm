
<.text$mn>:
	rex push rbp
	push   r14
	push   r15
	sub    rsp,0x20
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
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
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
	mov    ecx,DWORD PTR [r14+0xc]
	xor    edx,edx
	call   
	movsxd rcx,DWORD PTR [r14+0x30]
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0xc]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x10]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x14]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14+0x4]
	sub    ecx,0x80
	je     
	lea    rdx,[r14+0x14]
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
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x18]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x1c]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x1c]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x20]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14+0x24]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[r14+0x24]
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[r14+0x20]
	mov    rcx,r15
	lea    rdx,[r14+0x1c]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[r14+0x24]
	mov    rcx,r15
	lea    rdx,[r14+0x1c]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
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
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rbp
	ret
	...
