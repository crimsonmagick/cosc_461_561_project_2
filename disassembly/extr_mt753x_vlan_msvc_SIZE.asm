
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rcx
	test   r8d,r8d
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	xor    esi,esi
	test   edx,edx
	jle    
	movsxd rax,esi
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rdi]
	mov    r15d,DWORD PTR [rax+rcx*4]
	test   r15d,r15d
	je     
	mov    r12d,DWORD PTR [rax+rcx*4+0x4]
	xor    ebx,ebx
	test   r8d,r8d
	jle    
	mov    ecx,ebx
	call   
	test   r15d,eax
	je     
	mov    ecx,ebx
	call   
	test   r12d,eax
	je     
	bts    ebp,ebx
	jmp    
	bts    r14d,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,edx
	jl     
	xor    esi,esi
	test   r8d,r8d
	jle    
	mov    r15d,0x8100
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	shl    ebx,cl
	mov    ecx,esi
	call   
	test   r14d,eax
	je     
	mov    ecx,esi
	call   
	test   ebp,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     ebx,eax
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	inc    esi
	cmp    esi,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8d,ebx
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rdi]
	movsxd rax,ebx
	lea    r8,[rax+rax*2]
	mov    r9d,DWORD PTR [rcx+r8*4]
	test   r9d,r9d
	je     
	mov    eax,DWORD PTR [rcx+r8*4+0x4]
	mov    edx,ebx
	mov    r8d,DWORD PTR [rcx+r8*4+0x8]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	xor    esi,esi
	movsxd rcx,ebp
	cmp    DWORD PTR [rax+rcx*4],edx
	jge    
	movsxd rax,DWORD PTR [rax+rcx*4]
	lea    rcx,[rax+rax*2]
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+rcx*4],esi
	je     
	mov    esi,DWORD PTR [rax+rcx*4+0x8]
	mov    ecx,ebp
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	not    ebx
	and    ebx,eax
	or     ebx,esi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
