
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	cmp    rax,rbx
	jae    
	mov    rdi,r14
	call   
	mov    r15,rax
	sub    rbx,rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    r12,QWORD PTR [r14]
	lea    ebp,[r12+rbx*1]
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,eax
	call   
	sub    QWORD PTR [r14],r15
	add    QWORD PTR [r14+0x8],rbx
	jmp    
	sub    QWORD PTR [r14],rbx
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
