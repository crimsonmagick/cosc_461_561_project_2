
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	cmp    r13,rbx
	jae    
	lea    rbp,[r13+rbx*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],r9
	mov    rdx,r9
	shr    rbp,1
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	imul   rcx,r14
	lea    r12,[rax+rcx*1]
	mov    rsi,r12
	call   r15
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	js     
	je     
	lea    r13,[rbp+0x1]
	mov    rbp,rbx
	mov    rbx,rbp
	jmp    
	xor    r12d,r12d
	add    rsp,0x28
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
