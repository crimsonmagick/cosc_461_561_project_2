
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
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
	lea    r15,[rdx+rax*4]
	call   
	add    r13d,0xfffffffc
	mov    QWORD PTR [rip+0x0],rdi        # 
	add    esi,0xfffffffc
	movsxd rbp,eax
	cmp    DWORD PTR [r14+0x8],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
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
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jl     
	cmp    r13d,0x4
	jl     
	cmp    esi,0x4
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
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rdi
	mov    rcx,r14
	test   ebx,ebx
	je     
	mov    r9,r15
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
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x1
	jl     
	cmp    esi,0x1
	jl     
	movsxd rdx,DWORD PTR [rdi+0x10]
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rdx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r9,[rdi+0x10]
	lea    r8,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    ebp,0x4
	jl     
	cmp    esi,0x4
	jl     
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    ebp,esi
	jle    
	cmp    ebp,r13d
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,ebp
	sub    eax,esi
	movsxd rcx,eax
	call   
	lea    rcx,[rbx+rbp*4]
	mov    rdx,rbx
	cmp    r15,rcx
	cmova  r15,rcx
	mov    rcx,r14
	mov    r8,r15
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
