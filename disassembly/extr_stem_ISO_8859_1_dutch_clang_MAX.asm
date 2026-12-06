
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [r14],ebp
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
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    eax,DWORD PTR [r14]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x4],eax
	mov    DWORD PTR [r14],ecx
	mov    rdi,r14
	call   
	test   eax,eax
	cmovs  ebx,eax
	js     
	mov    ebp,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14],ebp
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
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	mov    eax,0x1
	cmove  ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
