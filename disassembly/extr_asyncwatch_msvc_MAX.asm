
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    ebp,ecx
	xor    r14d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	mov    esi,r14d
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x64
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	mov    rsi,rax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    ebx,0x68
	mov    eax,r14d
	setne  al
	jmp    
	mov    ebx,r14d
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rax],rbx
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rdi+rax*8],r14
	jne    
	movsxd rbp,ebx
	mov    rcx,QWORD PTR [rdi+rbp*8]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rsi,rsi
	lea    rdx,[rip+0x0]        # 
	cmovne r8,rsi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rdi+rbp*8]
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r9d,DWORD PTR [rsp+0x64]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rax
	call   
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
