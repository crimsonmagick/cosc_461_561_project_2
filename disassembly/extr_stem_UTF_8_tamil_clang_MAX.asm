
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    ebp,DWORD PTR [rdi]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [r14],ebp
	mov    rdi,r14
	call   
	test   eax,eax
	cmovle ebx,eax
	jle    
	mov    ebp,DWORD PTR [r14]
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
	mov    ebp,DWORD PTR [r14]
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
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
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
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x6
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x5
	jb     
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x7
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x6
	jb     
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x8
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x7
	jb     
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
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
	mov    DWORD PTR [r14],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14]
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
	jne    
	mov    ebp,DWORD PTR [r14]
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
	pop    rbx
	pop    r14
	pop    rbp
	ret
