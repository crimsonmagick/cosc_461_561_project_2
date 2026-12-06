
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],ebp
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,ebp
	xor    edx,edx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rbx],r14d
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    r14d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x10],r14d
	mov    DWORD PTR [rbx],edx
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	cmp    edx,ecx
	jl     
	mov    DWORD PTR [rbx+0x10],ecx
	mov    rdi,rbx
	call   
	mov    ecx,eax
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    eax,0x9
	cmovne eax,edx
	cmovs  ebp,ecx
	test   eax,eax
	je     
	cmp    eax,0x9
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	js     
	mov    r12d,DWORD PTR [rbx]
	mov    r15d,DWORD PTR [rbx+0xc]
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,ebp
	test   ecx,ecx
	js     
	jmp    
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r12d
	mov    r15d,r12d
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	mov    edx,0xc
	cmovne edx,ecx
	cmovs  ebp,eax
	test   edx,edx
	je     
	cmp    edx,0xc
	jne    
	sub    r15d,r12d
	mov    eax,DWORD PTR [rbx+0xc]
	sub    eax,r15d
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	mov    edx,0xe
	cmovne edx,ecx
	cmovs  ebp,eax
	test   edx,edx
	je     
	cmp    edx,0xe
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    eax,r15d
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	mov    eax,ebp
	cmovs  eax,ecx
	je     
	shr    ecx,0x1f
	jmp    
	mov    eax,ebp
	mov    ebp,eax
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0xc]
	jmp    
	mov    r15d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r15d
	mov    r12d,r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovns eax,ebp
	js     
	sub    r15d,r12d
	add    r15d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	mov    eax,ebp
	js     
	mov    DWORD PTR [rbx+0x10],r14d
	mov    DWORD PTR [rbx],r14d
	mov    eax,0x1
	jmp    
