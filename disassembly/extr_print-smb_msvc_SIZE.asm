
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,r8d
	mov    rdi,rdx
	mov    r14,rcx
	cmp    r8d,0x4
	jl     
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,rdx
	jb     
	sub    rsi,rdx
	sar    rsi,0x2
	cmp    esi,0x4
	jl     
	mov    ebx,DWORD PTR [rdx]
	lea    rcx,[rdx+0x8]
	movsxd rax,esi
	lea    rbp,[rdx+rax*4]
	call   
	add    r13d,0xfffffffc
	mov    QWORD PTR [rip+0x0],rdi        # 
	cmp    DWORD PTR [r14+0x8],0x2
	lea    r12d,[rsi-0x4]
	movsxd r15,eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   ebx,ebx
	je     
	sub    ebx,0x81
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x2
	je     
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x20],esi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    r15d,0x4
	jl     
	cmp    r13d,0x4
	jl     
	cmp    r12d,0x4
	jl     
	movsxd rbx,DWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,r14
	test   ebx,ebx
	je     
	mov    r9,rbp
	sub    ebx,0x81
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x2
	je     
	lea    r8,[rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r15d,0x1
	jl     
	cmp    r12d,0x1
	jl     
	mov    ecx,DWORD PTR [rdi+0x10]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	movsxd rcx,DWORD PTR [rdi+0x10]
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r9,[rdi+0x10]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    r15d,0x4
	jl     
	cmp    r12d,0x4
	jl     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    r15d,r12d
	jle    
	cmp    r15d,r13d
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,r15d
	sub    eax,r12d
	movsxd rcx,eax
	call   
	lea    rcx,[rbx+r15*4]
	mov    rdx,rbx
	cmp    rbp,rcx
	cmova  rbp,rcx
	mov    rcx,r14
	mov    r8,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
