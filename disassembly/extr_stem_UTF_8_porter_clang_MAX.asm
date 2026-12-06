
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],ebp
	cmp    ebp,DWORD PTR [rdi+0x10]
	je     
	movsxd rax,ebp
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    BYTE PTR [rcx+rax*1],0x79
	jne    
	inc    rax
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x1
	mov    DWORD PTR [r14+0x8],ebp
	mov    al,0x1
	test   al,al
	je     
	mov    r15d,DWORD PTR [r14+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14+0x8],r12d
	mov    ebp,0x4
	cmp    ebp,0x3
	jne    
	mov    r12d,DWORD PTR [r14+0x8]
	jmp    
	inc    eax
	mov    DWORD PTR [r14+0x8],eax
	cdqe
	mov    QWORD PTR [r14+0x20],rax
	mov    r13d,0x6
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14+0x8],ebp
	test   r13d,r13d
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x61
	mov    ecx,0x79
	xor    r8d,r8d
	call   
	test   eax,eax
	jne    
	movsxd rax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0xc],eax
	cmp    eax,DWORD PTR [r14+0x10]
	je     
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    BYTE PTR [rcx+rax*1],0x79
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14+0x8],ebp
	mov    rdi,QWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [r14+0x10]
	xor    r13d,r13d
	mov    esi,ebp
	xor    edx,edx
	mov    r8d,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r13d,0x8
	test   r13d,r13d
	je     
	cmp    r13d,0x8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	cmovs  ebx,eax
	js     
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],0x1
	mov    ebp,0x3
	jmp    
	cmp    ebp,0x4
	jne    
	mov    DWORD PTR [r14+0x8],r15d
	mov    eax,DWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+0x4],eax
	mov    ebp,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [r14+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    rcx,QWORD PTR [r14+0x28]
	mov    DWORD PTR [rcx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    DWORD PTR [r14+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x61
	mov    ecx,0x79
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	add    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r14+0x8],eax
	mov    rcx,QWORD PTR [r14+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [r14+0x30],ebp
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],eax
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
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],eax
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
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
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xc
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xb
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xd
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xc
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xe
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xd
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0xf
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xe
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x10
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0xf
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [r14+0x10]
	mov    rdi,r14
	call   
	mov    edx,eax
	shr    edx,0x1f
	test   eax,eax
	mov    ecx,0x11
	cmovne ecx,edx
	cmovs  ebx,eax
	lea    eax,[rcx-0x1]
	cmp    eax,0x10
	jb     
	sub    ebp,r15d
	add    ebp,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0x8],ebp
	xor    ecx,ecx
	test   ecx,ecx
	jne    
	mov    ebp,DWORD PTR [r14+0x30]
	mov    DWORD PTR [r14+0x8],ebp
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r15d,0x13
	jmp    
	xor    eax,eax
	test   al,al
	jne    
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [r14+0x8],r12d
	mov    ecx,0x14
	cmp    ecx,0x13
	jne    
	mov    r12d,DWORD PTR [r14+0x8]
	jmp    
	inc    rdx
	mov    DWORD PTR [r14+0x8],edx
	mov    QWORD PTR [r14+0x20],rdx
	mov    r13d,0x16
	mov    DWORD PTR [r14+0x8],eax
	test   r13d,r13d
	jne    
	mov    eax,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [r14+0xc],eax
	cmp    eax,ecx
	je     
	movsxd rdx,eax
	mov    rsi,QWORD PTR [r14+0x18]
	cmp    BYTE PTR [rsi+rdx*1],0x59
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	xor    r13d,r13d
	mov    esi,eax
	xor    edx,edx
	mov    r8d,0x1
	call   
	test   eax,eax
	jns    
	mov    r13d,0x18
	test   r13d,r13d
	je     
	cmp    r13d,0x18
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   eax,eax
	mov    ecx,0x1
	cmovns ecx,r15d
	cmovs  ebx,eax
	cmp    ecx,0x13
	je     
	cmp    ecx,0x14
	jne    
	mov    DWORD PTR [r14+0x8],ebp
	mov    ebx,0x1
	jmp    
