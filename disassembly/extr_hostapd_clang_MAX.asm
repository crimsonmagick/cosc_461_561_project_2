
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rsi
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    ebp,ebp
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	sete   al
	cmove  rbx,r15
	je     
	inc    rbp
	cmp    rbp,QWORD PTR [r13+0x0]
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	test   al,al
	jne    
	inc    r12
	mov    rdi,QWORD PTR [rsp]
	cmp    r12,QWORD PTR [rdi]
	jb     
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
