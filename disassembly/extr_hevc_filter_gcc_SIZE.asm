
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	cmp    eax,esi
	mov    rax,QWORD PTR [rdi+0x20]
	setle  r13b
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,0x1
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [r14+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	call   
	test   eax,eax
	je     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x28],rcx
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x28],rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,r14
	call   
	xor    edx,edx
	jmp    
	mov    edi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,ebx
	cmp    eax,ebp
	setle  BYTE PTR [rsp+0xe]
	test   ebp,ebp
	setne  r15b
	test   r12d,r12d
	setne  cl
	test   r15b,r15b
	je     
	test   cl,cl
	je     
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,r14
	mov    BYTE PTR [rsp+0xf],cl
	sub    edx,ebx
	sub    esi,ebx
	call   
	mov    cl,BYTE PTR [rsp+0xf]
	cmp    BYTE PTR [rsp+0xe],0x0
	je     
	test   cl,cl
	je     
	mov    esi,r12d
	mov    edx,ebp
	mov    rdi,r14
	sub    esi,ebx
	call   
	test   r13b,r13b
	je     
	test   r15b,r15b
	je     
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,r14
	sub    edx,ebx
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	xor    edx,edx
	mov    esi,ebp
	call   
	test   r13b,r13b
	je     
	cmp    BYTE PTR [rsp+0xe],0x0
	je     
	mov    esi,r12d
	mov    edx,ebp
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r14]
	lea    esi,[rbx+rbp*1]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   r13b,r13b
	je     
	lea    esi,[rbp+rbx*1-0x4]
	mov    rdi,QWORD PTR [r14+0x8]
	add    rsp,0x18
	xor    edx,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
