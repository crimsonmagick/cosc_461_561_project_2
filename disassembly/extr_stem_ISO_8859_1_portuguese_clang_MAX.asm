
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [r14],ebp
	mov    rdi,r14
	call   
	test   eax,eax
	cmovs  ebx,eax
	js     
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],ecx
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x4
	cmovne ecx,edx
	cmovs  ebx,eax
	cmp    ecx,0x4
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0x5
	cmp    ecx,0x5
	jne    
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x6
	cmovne ecx,edx
	cmovs  ebx,eax
	cmp    ecx,0x5
	je     
	test   ecx,ecx
	jne    
	movsxd rax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [r14+0xc],eax
	mov    ecx,DWORD PTR [r14+0x4]
	cmp    eax,ecx
	jle    
	mov    rdx,QWORD PTR [r14+0x10]
	cmp    BYTE PTR [rdx+rax*1-0x1],0x69
	jne    
	lea    esi,[rax-0x1]
	mov    DWORD PTR [r14],esi
	mov    DWORD PTR [r14+0x18],esi
	cmp    esi,ecx
	jle    
	cmp    BYTE PTR [rdx+rax*1-0x2],0x63
	jne    
	mov    DWORD PTR [r14],esi
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x7
	cmovne ecx,edx
	cmovs  ebx,eax
	cmp    ecx,0x7
	je     
	test   ecx,ecx
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	cmovs  ebx,eax
	js     
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	xor    ecx,ecx
	cmp    ecx,0x6
	je     
	test   ecx,ecx
	jne    
	mov    ecx,0x8
	jmp    
	mov    ecx,0x1
	cmp    ecx,0x6
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x9
	cmovne ecx,edx
	cmovs  ebx,eax
	cmp    ecx,0x9
	ja     
	mov    eax,0x301
	bt     eax,ecx
	jae    
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    r15d,DWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xa
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x9
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14],ebp
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xb
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xa
	jb     
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	mov    eax,0x1
	cmove  ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
