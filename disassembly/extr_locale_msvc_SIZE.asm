
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	xor    edx,edx
	lea    rcx,[rbp-0x49]
	lea    r8d,[rdx+0x8]
	call   
	xor    esi,esi
	lea    r12d,[rsi+0x50]
	lea    r15d,[rsi+0x1]
	lea    r9,[rbp-0x49]
	mov    DWORD PTR [rbp-0x49],esi
	lea    r8,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	mov    ecx,ebx
	mov    cl,BYTE PTR [rbp+rcx*1-0x3a]
	call   
	test   rax,rax
	je     
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	cmp    ebx,r12d
	jae    
	movsxd rax,ebx
	mov    edi,esi
	add    rdi,rdi
	mov    BYTE PTR [rbp+rax*1-0x39],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	lea    r9,[rbp-0x49]
	mov    QWORD PTR [rbx+rdi*8],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	mov    ecx,ebx
	mov    cl,BYTE PTR [rbp+rcx*1-0x3a]
	call   
	test   rax,rax
	je     
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	cmp    ebx,r12d
	jae    
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1-0x39],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	add    esi,r15d
	mov    QWORD PTR [rbx+rdi*8],rax
	cmp    esi,0x7
	jl     
	xor    edx,edx
	lea    rcx,[rbp-0x49]
	lea    r8d,[rdx+0x8]
	call   
	xor    esi,esi
	lea    r9,[rbp-0x49]
	mov    DWORD PTR [rbp-0x45],esi
	lea    r8,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	mov    ecx,ebx
	mov    cl,BYTE PTR [rbp+rcx*1-0x3a]
	call   
	test   rax,rax
	je     
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	cmp    ebx,r12d
	jae    
	movsxd rax,ebx
	mov    edi,esi
	add    rdi,rdi
	mov    BYTE PTR [rbp+rax*1-0x39],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	lea    r9,[rbp-0x49]
	mov    QWORD PTR [rbx+rdi*8],rax
	lea    r8,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rbp-0x39]
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rbx,rax
	test   eax,eax
	jle    
	mov    ecx,ebx
	mov    cl,BYTE PTR [rbp+rcx*1-0x3a]
	call   
	test   rax,rax
	je     
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	cmp    ebx,r12d
	jae    
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1-0x39],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	add    esi,r15d
	mov    QWORD PTR [rbx+rdi*8],rax
	cmp    esi,0xc
	jl     
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	call   
	int3
	...
