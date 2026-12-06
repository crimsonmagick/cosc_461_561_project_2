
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
	mov    DWORD PTR [r14+0x4],ebp
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x3
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x2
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
	mov    ecx,0x4
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x3
	jb     
	sub    ebp,r15d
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
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14],eax
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
