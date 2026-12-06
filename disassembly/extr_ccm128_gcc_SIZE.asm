
<.text>:
	test   rdx,rdx
	je     
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   rcx
	mov    r13,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	or     DWORD PTR [rdi],0x40
	mov    edx,DWORD PTR [rbp+0x4]
	call   r13
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	inc    DWORD PTR [rbp+0x0]
	shr    rdx,0x8
	mov    ecx,DWORD PTR [rax]
	cmp    rbx,0xfeff
	ja     
	xor    edx,ecx
	xor    DWORD PTR [rax+0x4],ebx
	mov    DWORD PTR [rax],edx
	mov    eax,0x2
	jmp    
	mov    rdi,rbx
	mov    rcx,rbx
	mov    r9,rbx
	shr    rdi,0x18
	shr    rcx,0x10
	shr    r9,0x20
	je     
	movabs r8,0xff000000ff
	xor    QWORD PTR [rax],r8
	mov    r8,rbx
	shr    r8,0x38
	xor    DWORD PTR [rax+0x8],r8d
	mov    r8,rbx
	shr    r8,0x30
	xor    DWORD PTR [rax+0xc],r8d
	mov    r8,rbx
	shr    r8,0x28
	xor    DWORD PTR [rax+0x10],r8d
	mov    r8,rbx
	xor    DWORD PTR [rax+0x18],edi
	shr    r8,0x20
	xor    DWORD PTR [rax+0x1c],ecx
	xor    DWORD PTR [rax+0x14],r8d
	xor    DWORD PTR [rax+0x20],edx
	xor    DWORD PTR [rax+0x24],ebx
	mov    eax,0xa
	jmp    
	xor    DWORD PTR [rax+0x8],edi
	movabs r8,0xfe000000ff
	xor    DWORD PTR [rax+0xc],ecx
	xor    QWORD PTR [rax],r8
	xor    DWORD PTR [rax+0x10],edx
	xor    DWORD PTR [rax+0x14],ebx
	mov    eax,0x6
	jmp    
	test   rbx,rbx
	je     
	mov    edx,eax
	movzx  ecx,BYTE PTR [r12]
	inc    eax
	inc    r12
	xor    DWORD PTR [rdi+rdx*4],ecx
	dec    rbx
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    eax,0x10
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rsi,rdi
	call   r13
	inc    DWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	xor    eax,eax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
