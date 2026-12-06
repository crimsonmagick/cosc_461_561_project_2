
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    ebx,ecx
	mov    QWORD PTR [rax+0x18],0x0
	xor    r12d,r12d
	xor    r13d,r13d
	xor    esi,esi
	or     r14d,0xffffffff
	call   
	cmp    eax,r14d
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    r14,rax
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    r14d,eax
	jne    
	call   
	cmp    ebx,0x1
	jle    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jg     
	mov    rcx,QWORD PTR [r15+rax*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9,rdi
	lea    edx,[rax+0x1]
	lea    r8d,[rax+0x8]
	lea    rcx,[rsp+0x80]
	call   
	cmp    eax,0x8
	jne    
	cmp    r14d,DWORD PTR [rsp+0x80]
	jne    
	cmp    DWORD PTR [rsp+0x80],0xffff
	je     
	mov    r9,r13
	mov    r8,r12
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    eax,ebx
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
