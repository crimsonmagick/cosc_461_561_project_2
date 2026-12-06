
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rdi,r8d
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	cmp    edi,edx
	jge    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [r15],0x1
	jl     
	lea    rcx,[rsi+0x8]
	call   
	movsxd rcx,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsi+rbx*4]
	lea    rdi,[rsi+rax*4]
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x4
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	movsxd rsi,eax
	call   
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	cmp    esi,0x4
	jle    
	lea    ebp,[rsi-0x4]
	lea    r14,[rdi+0x10]
	mov    edx,ebp
	mov    ecx,DWORD PTR [r14]
	call   
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    r8d,ebp
	mov    rdx,r14
	mov    rcx,r15
	call   
	jmp    
	cmp    esi,0x8
	jne    
	mov    rcx,r14
	call   
	movsxd rcx,eax
	jmp    
	cmp    esi,0x5
	jne    
	movsxd rcx,DWORD PTR [r14]
	call   
	movsxd rax,ebp
	lea    rdi,[rdi+rax*4]
	add    rdi,0x10
	cmp    rdi,r12
	jb     
	jmp    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
