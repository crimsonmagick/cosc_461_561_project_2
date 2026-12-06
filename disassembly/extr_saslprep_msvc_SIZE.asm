
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rdx
	mov    QWORD PTR [rdx],0x0
	mov    rbx,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rax*4+0x4]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	xor    esi,esi
	xor    r14d,r14d
	test   ebp,ebp
	jle    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rdi+r14*4],eax
	call   
	add    rbx,rax
	inc    r14d
	cmp    r14d,ebp
	jl     
	movsxd rax,r14d
	xor    ebx,ebx
	xor    r14d,r14d
	mov    DWORD PTR [rdi+rax*4],esi
	test   ebp,ebp
	jle    
	mov    r15d,DWORD PTR [rdi+r14*4]
	mov    ecx,r15d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],0x20
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],r15d
	inc    ebx
	inc    r14d
	cmp    r14d,ebp
	jl     
	movsxd rax,ebx
	mov    DWORD PTR [rdi+rax*4],esi
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	test   ebx,ebx
	jle    
	mov    r14d,DWORD PTR [rdi+rbp*4]
	mov    ecx,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,ebx
	jl     
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+rbp*4]
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,ebx
	jl     
	jmp    
	mov    r14d,DWORD PTR [rdi]
	xor    ebp,ebp
	movsxd rax,ebx
	mov    r15d,DWORD PTR [rdi+rax*4-0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    ecx,DWORD PTR [rdi+rcx*4]
	call   
	test   rax,rax
	jne    
	inc    ebp
	cmp    ebp,ebx
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rbx,rsi
	cmp    DWORD PTR [rsi],ebp
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x58]
	call   
	add    ebp,eax
	lea    rbx,[rbx+0x4]
	cmp    DWORD PTR [rbx],0x0
	jne    
	lea    ecx,[rbp+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsi],0x0
	mov    r14,rax
	mov    r15,rsi
	je     
	mov    ecx,DWORD PTR [r15]
	mov    rdx,r14
	call   
	mov    rcx,r14
	call   
	add    r14,rax
	lea    r15,[r15+0x4]
	cmp    DWORD PTR [r15],0x0
	jne    
	xor    ecx,ecx
	movsxd rax,ebp
	add    rax,rbx
	cmp    r14,rax
	sete   cl
	call   
	mov    rcx,rdi
	mov    BYTE PTR [r14],0x0
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [r12],rbx
	jmp    
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
