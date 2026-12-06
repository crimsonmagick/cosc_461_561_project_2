
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x10]
	or     DWORD PTR [rdi],0x40
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	call   r12
	inc    DWORD PTR [r14]
	cmp    r15,0xfeff
	ja     
	mov    rax,r15
	shr    rax,0x8
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx],eax
	xor    DWORD PTR [rcx+0x4],r15d
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rax],0xff
	mov    rcx,r15
	shr    rcx,0x20
	mov    edx,DWORD PTR [rax+0x4]
	test   rcx,rcx
	je     
	xor    edx,0xff
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,r15
	shr    rdx,0x38
	xor    DWORD PTR [rax+0x8],edx
	mov    rdx,r15
	shr    rdx,0x30
	xor    DWORD PTR [rax+0xc],edx
	mov    rdx,r15
	shr    rdx,0x28
	xor    DWORD PTR [rax+0x10],edx
	xor    DWORD PTR [rax+0x14],ecx
	mov    rcx,r15
	shr    rcx,0x18
	xor    DWORD PTR [rax+0x18],ecx
	mov    rcx,r15
	shr    rcx,0x10
	xor    DWORD PTR [rax+0x1c],ecx
	mov    rcx,r15
	shr    rcx,0x8
	xor    DWORD PTR [rax+0x20],ecx
	xor    DWORD PTR [rax+0x24],r15d
	mov    eax,0xa
	jmp    
	xor    edx,0xfe
	mov    DWORD PTR [rax+0x4],edx
	mov    rcx,r15
	shr    rcx,0x18
	xor    DWORD PTR [rax+0x8],ecx
	mov    rcx,r15
	shr    rcx,0x10
	xor    DWORD PTR [rax+0xc],ecx
	mov    rcx,r15
	shr    rcx,0x8
	xor    DWORD PTR [rax+0x10],ecx
	xor    DWORD PTR [rax+0x14],r15d
	mov    eax,0x6
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rsi,rdi
	call   r12
	inc    DWORD PTR [r14]
	mov    eax,0x0
	cmp    r13,0x1
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	movzx  edx,BYTE PTR [rbx]
	xor    DWORD PTR [rcx+rax*4],edx
	mov    r13,r15
	inc    rbx
	dec    r15
	cmp    rax,0xe
	ja     
	inc    rax
	cmp    r13,0x1
	jne    
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
