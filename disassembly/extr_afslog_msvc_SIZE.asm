
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x60],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    r15,rdx
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    ebp,[rdi+0x1]
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	call   
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    ebx,ebp
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    edx,ebp
	movsxd rax,esi
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	add    ebx,ebp
	add    esi,ebp
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    r12d,esi
	cmp    esi,r14d
	jge    
	movsxd rbp,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rbp*8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+rbp*8]
	mov    dl,0x2f
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rbp*8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r15+rbp*8]
	mov    edx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [r15+rbp*8]
	call   
	mov    ebp,0x1
	add    esi,ebp
	cmp    esi,r14d
	jl     
	sub    r14d,r12d
	add    ebx,r14d
	test   ebx,ebx
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    ecx,[rdi+0x1]
	test   rax,rax
	cmove  ecx,edi
	mov    edi,ecx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    eax,edi
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
