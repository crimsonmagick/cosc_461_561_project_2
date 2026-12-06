
<.text>:
	movzx  r9d,BYTE PTR [rdi+0x10]
	movzx  r10d,BYTE PTR [rdi+0x11]
	test   rcx,rcx
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r8,rdx
	mov    r11,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,r9b
	inc    rax
	xor    edx,edx
	div    rbx
	movzx  eax,r10b
	mov    r9,rdx
	movzx  r15d,r9b
	movzx  r12d,BYTE PTR [r11+r15*1]
	add    rax,r12
	xor    edx,edx
	div    rbx
	mov    r10,rdx
	movzx  eax,r10b
	movzx  edx,BYTE PTR [r11+rax*1]
	mov    BYTE PTR [r11+rax*1],r12b
	mov    BYTE PTR [r11+r15*1],dl
	movzx  eax,BYTE PTR [r11+rax*1]
	add    rax,rdx
	xor    edx,edx
	div    rbx
	movzx  eax,BYTE PTR [r11+rdx*1]
	xor    al,BYTE PTR [rsi+r14*1]
	mov    BYTE PTR [r8+r14*1],al
	inc    r14
	cmp    rcx,r14
	jne    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	mov    BYTE PTR [rdi+0x10],r9b
	mov    BYTE PTR [rdi+0x11],r10b
	mov    eax,ecx
	ret
