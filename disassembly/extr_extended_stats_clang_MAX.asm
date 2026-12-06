
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	test   rdx,rdx
	je     
	mov    r13,rdx
	mov    r12,rsi
	mov    rbp,rdi
	xor    r15d,r15d
	jmp    
	nop
	mov    r13,r14
	cmp    r15,r13
	jae    
	lea    r14,[r15+r13*1]
	shr    r14,1
	mov    rbx,r14
	imul   rbx,QWORD PTR [rsp]
	add    rbx,r12
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	je     
	inc    r14
	mov    r15,r14
	cmp    r15,r13
	jb     
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
