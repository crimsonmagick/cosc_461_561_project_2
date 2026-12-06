
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x61
	mov    ecx,0x75
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	inc    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	mov    rax,QWORD PTR [rbx]
	xor    r14d,r14d
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    DWORD PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rdi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	cmovns r14d,ebp
	js     
	mov    r12d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	mov    r14d,0x0
	jl     
	mov    rdi,rbx
	call   
	mov    r15d,eax
	mov    ecx,eax
	shr    ecx,0x1f
	test   eax,eax
	mov    eax,0x7
	cmovne eax,ecx
	cmovns r15d,ebp
	jle    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    r14d,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],r14d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	mov    r15d,eax
	shr    eax,0x1f
	test   r15d,r15d
	cmovs  ebp,r15d
	jle    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    rdi,rbx
	call   
	test   eax,eax
	cmovs  ebp,eax
	jns    
	shr    eax,0x1f
	mov    r15d,ebp
	jmp    
	mov    r14d,ebp
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,0x8
	cmovne ecx,eax
	cmp    ecx,0x8
	je     
	test   ecx,ecx
	je     
	test   r15d,r15d
	js     
	mov    DWORD PTR [rbx+0x8],r12d
	mov    r14d,0x1
	jmp    
	mov    r14d,0x1
	test   eax,eax
	je     
	cmp    eax,0x7
	jne    
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    ecx,r15d
	cmovs  ecx,eax
	js     
	mov    DWORD PTR [rbx+0x8],r12d
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x3
	jl     
	mov    DWORD PTR [rbx+0xc],r12d
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	shr    eax,0x1f
	test   ecx,ecx
	cmovs  r15d,ecx
	lea    edx,[rax-0x1]
	mov    ecx,r15d
	cmp    edx,0xa
	jb     
	mov    DWORD PTR [rbx+0x8],r12d
	jmp    
	mov    ecx,r15d
	jmp    
	shr    eax,0x1f
	cmp    eax,0x1
	mov    r14d,0x1
	cmove  r14d,ecx
	jmp    
