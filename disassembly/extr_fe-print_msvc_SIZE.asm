
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r13d,r8d
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    r12d,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xf0]
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	test   r8d,r8d
	jle    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	xor    edi,edi
	test   r14d,r14d
	jne    
	imul   esi,r12d,0xe
	mov    ecx,esi
	or     ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	call   
	test   esi,esi
	jle    
	movsxd r8,esi
	mov    dl,0x2d
	mov    rcx,rdi
	call   
	movsxd rax,esi
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbp
	mov    BYTE PTR [rax+rdi*1],0x0
	call   
	test   r13d,r13d
	lea    rax,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	lea    r15,[rip+0x0]        # 
	je     
	xor    ebx,ebx
	mov    rsi,r15
	test   r14d,r14d
	cmovne rsi,rax
	mov    edx,ebx
	mov    rcx,r13
	call   
	mov    r9d,eax
	lea    rdx,[rsp+0x30]
	mov    r8,rsi
	mov    rcx,rbp
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	mov    rcx,rbp
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	xor    ebx,ebx
	test   r14d,r14d
	cmovne r15,rax
	xor    esi,esi
	mov    r8d,esi
	mov    edx,ebx
	mov    rcx,r13
	call   
	test   rax,rax
	lea    r9,[rip+0x0]        # 
	mov    r8,r15
	lea    rdx,[rsp+0x30]
	cmovne r9,rax
	mov    rcx,rbp
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	mov    rcx,rbp
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x20]
	jl     
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
