
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	lea    eax,[r14+r15*1]
	mov    ecx,esi
	shr    ecx,0x10
	add    ecx,ebp
	mov    edx,esi
	shr    edx,0x18
	xor    edx,eax
	xor    edx,ecx
	xor    edx,r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	and    eax,edx
	mov    rcx,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rcx+rax*8]
	mov    ecx,0xc
	cmp    DWORD PTR [r12+rcx*1-0xc],r15d
	jne    
	cmp    DWORD PTR [r12+rcx*1-0x8],r14d
	jne    
	cmp    DWORD PTR [r12+rcx*1-0x4],ebp
	jne    
	cmp    DWORD PTR [r12+rcx*1],ebx
	je     
	add    rcx,0x10
	cmp    rcx,0x4c
	jne    
	lea    rsi,[r12+0x10]
	mov    rdi,r12
	mov    edx,0x30
	call   
	mov    DWORD PTR [r12],r15d
	mov    DWORD PTR [r12+0x4],r14d
	mov    DWORD PTR [r12+0x8],ebp
	mov    DWORD PTR [r12+0xc],ebx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,0x1
	cmp    rcx,0xc
	je     
	xor    r15d,DWORD PTR [r12]
	mov    DWORD PTR [r12+rcx*1-0xc],r15d
	xor    r14d,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12+rcx*1-0x8],r14d
	xor    ebp,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r12+rcx*1-0x4],ebp
	xor    ebx,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r12+rcx*1],ebx
	xor    r15d,DWORD PTR [r12]
	mov    DWORD PTR [r12],r15d
	xor    r14d,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12+0x4],r14d
	xor    ebp,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r12+0x8],ebp
	xor    ebx,DWORD PTR [r12+0xc]
	mov    DWORD PTR [r12+0xc],ebx
	xor    DWORD PTR [r12+rcx*1-0xc],r15d
	xor    DWORD PTR [r12+rcx*1-0x8],r14d
	xor    DWORD PTR [r12+rcx*1-0x4],ebp
	xor    DWORD PTR [r12+rcx*1],ebx
	jmp    
