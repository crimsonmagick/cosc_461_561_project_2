
<.text>:
	push   r15
	mov    r15d,edx
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rdx+rax*8],rax
	inc    rax
	cmp    rax,0x100
	jne    
	xor    eax,eax
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r14d,r14d
	mov    QWORD PTR [r12+0x10],rax
	xor    r13d,r13d
	mov    QWORD PTR [r12+0x8],rax
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	inc    ebx
	lea    rdi,[rcx+rbp*1]
	mov    rax,QWORD PTR [rdi]
	add    rax,QWORD PTR [rdx+rsi*8]
	add    r14,rax
	lea    rsi,[rcx+r14*8]
	call   
	cmp    ebx,r15d
	cmovge ebx,r13d
	add    rbp,0x8
	cmp    rbp,0x800
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
