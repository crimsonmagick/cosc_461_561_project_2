
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    r12,QWORD PTR [r14+0x8]
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,0x8
	inc    r13
	cmp    r13,QWORD PTR [r14]
	jae    
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
