
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15d,DWORD PTR [rdi]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx],r12d
	mov    ecx,0x3
	cmp    ecx,0x2
	jne    
	mov    r12d,DWORD PTR [rbx]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x8],eax
	mov    r13d,0x5
	mov    DWORD PTR [rbx],r14d
	test   r13d,r13d
	jne    
	mov    r14d,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],r14d
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rbx+0x20]
	xor    r13d,r13d
	mov    esi,r14d
	xor    edx,edx
	mov    r8d,0x1
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    r13d,0x7
	test   r13d,r13d
	je     
	nop
	cmp    r13d,0x7
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2
	call   
	xor    ecx,ecx
	test   eax,eax
	setns  cl
	cmovs  ebp,eax
	inc    ecx
	cmp    ecx,0x2
	je     
	cmp    ecx,0x3
	jne    
	mov    DWORD PTR [rbx],r15d
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	js     
	mov    r14d,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x10],r14d
	mov    DWORD PTR [rbx],esi
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rax]
	xor    eax,eax
	mov    ecx,0x0
	cmp    esi,edx
	jl     
	mov    DWORD PTR [rbx+0x10],edx
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x9
	cmovne ecx,edx
	cmovs  ebp,eax
	cmp    ecx,0x9
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0xa
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	cmovs  ebp,eax
	cmp    ecx,0xb
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	mov    ecx,0xb
	cmp    ecx,0xb
	je     
	test   ecx,ecx
	jne    
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    r15d,DWORD PTR [rbx+0xc]
	sub    r15d,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xc
	cmovne ecx,edx
	cmovs  ebp,eax
	cmp    ecx,0xc
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    eax,r15d
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xe
	cmovne ecx,edx
	cmovs  ebp,eax
	cmp    ecx,0xe
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0xd
	cmp    ecx,0xd
	je     
	test   ecx,ecx
	jne    
	xor    ecx,ecx
	cmp    ecx,0xf
	ja     
	mov    eax,0x8401
	bt     eax,ecx
	jae    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],eax
	xor    ecx,ecx
	test   ecx,ecx
	je     
	xor    eax,eax
	mov    ecx,ebp
	mov    ebp,ecx
	test   al,al
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],eax
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],r15d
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
	setns  cl
	cmovs  ebp,eax
	test   cl,cl
	jne    
	jmp    
	sub    r15d,r12d
	add    r15d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r15d
	mov    cl,0x1
	test   cl,cl
	je     
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x11
	cmovne ecx,edx
	cmovs  ebp,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x10
	jb     
	sub    r15d,r12d
	add    r15d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r15d
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    r15d,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x12
	cmovne ecx,edx
	cmovs  ebp,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x11
	jb     
	sub    r15d,r12d
	add    r15d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx],r15d
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rbx+0x10],r14d
	mov    al,0x1
	jmp    
	mov    eax,DWORD PTR [rbx+0xc]
	sub    eax,r15d
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xf
	cmovne ecx,edx
	cmovs  ebp,eax
	cmp    ecx,0xd
	jne    
	jmp    
