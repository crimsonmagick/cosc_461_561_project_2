
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebp,ecx
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	nop
	sub    eax,0x3f
	je     
	sub    eax,0x23
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	jmp    
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   rdi,rdi
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	jmp    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    ebx,0x1
	mov    edx,ebx
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	lea    rcx,[rsp+0x78]
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,ebx
	lea    rcx,[rsp+0x78]
	xor    edx,edx
	call   
	lea    rcx,[rsp+0x78]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8d,eax
	xor    r9d,r9d
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rsp+0x70]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	xor    r8d,r8d
	lea    rcx,[rsp+0x70]
	mov    rdx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x70]
	call   
	jmp    
	lea    rcx,[rsp+0x70]
	call   
	movsxd rsi,eax
	lea    ecx,[rsi+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x70]
	call   
	jmp    
	lea    rcx,[rsp+0x70]
	xor    ebx,ebx
	call   
	mov    edx,eax
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    BYTE PTR [rsi+rdi*1],bl
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
