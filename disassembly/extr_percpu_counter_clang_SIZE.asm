
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r15,rax
	lea    r13,[rax+r14*1]
	cmp    r13,r12
	setl   al
	neg    r12
	cmp    r13,r12
	setg   cl
	test   al,cl
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	jmp    
	lea    r14,[rbx+0x8]
	mov    rdi,r14
	call   
	add    QWORD PTR [rbx+0x10],r13
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
