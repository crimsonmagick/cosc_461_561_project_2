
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
	lea    eax,[rcx-0x1]
	cmp    eax,0x3
	jb     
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
	mov    ecx,0x5
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x4
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
	sub    ebp,DWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	mov    ecx,0x7
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x8
	cmovne ecx,edx
	cmovs  ebx,eax
	cmp    ecx,0x8
	ja     
	mov    eax,0x181
	bt     eax,ecx
	jae    
	add    ebp,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],ebp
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
	mov    ecx,0x9
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x8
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
	mov    ecx,0xa
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x9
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
