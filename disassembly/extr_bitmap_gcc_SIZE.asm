
<.text>:
	push   r13
	mov    eax,ecx
	mov    r10,rdx
	xor    edx,edx
	push   r12
	mov    r13,rdi
	xor    r12d,r12d
	mov    edi,ecx
	push   rbp
	xor    ecx,ecx
	push   rbx
	push   r8
	div    DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jae    
	mov    r8,QWORD PTR [r10+rcx*8]
	not    r8
	and    r8,QWORD PTR [rsi+rcx*8]
	mov    QWORD PTR [r13+rcx*8+0x0],r8
	or     r12,r8
	inc    rcx
	jmp    
	test   edx,edx
	je     
	mov    ebp,eax
	mov    rdx,QWORD PTR [r10+rbp*8]
	mov    rbx,QWORD PTR [rsi+rbp*8]
	not    rdx
	and    rbx,rdx
	call   
	and    rbx,rax
	mov    QWORD PTR [r13+rbp*8+0x0],rbx
	or     r12,rbx
	xor    eax,eax
	test   r12,r12
	pop    rdx
	pop    rbx
	setne  al
	pop    rbp
	pop    r12
	pop    r13
	ret
