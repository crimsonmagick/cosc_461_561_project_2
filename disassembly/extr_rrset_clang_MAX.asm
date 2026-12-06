
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,0x1
	test   rsi,rsi
	je     
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	lea    rbp,[rdi+0x8]
	neg    r12
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax]
	add    rbp,0x10
	lea    rax,[r12+r13*1]
	inc    rax
	inc    r13
	cmp    rax,0x1
	je     
	cmp    r13,0x1
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,0x10
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rcx,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    r15,QWORD PTR [rax]
	jle    
	mov    rdi,r14
	mov    rsi,r13
	call   
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
