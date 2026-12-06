
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r15,r13
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	nop
	add    rbx,0x10
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r15,rbx
	cmp    QWORD PTR [rbx-0x8],rdi
	je     
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    QWORD PTR [r15],rcx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rax],r12
	jl     
	add    r14,0x1
	cmp    rbp,r14
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r14+0x1]
	mov    rdi,r13
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0x1
	ret
