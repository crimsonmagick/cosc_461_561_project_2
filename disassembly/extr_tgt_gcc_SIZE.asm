
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	imul   rbx,rdx,0x18
	sub    rsp,0x108
	add    rbx,QWORD PTR [rsi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],r14
	mov    r14,rcx
	mov    r12,rsp
	mov    r15,rsp
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	add    r12,0x8
	mov    QWORD PTR [r12-0x8],rbx
	mov    rbx,rax
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rbp
	jge    
	mov    QWORD PTR [rbx],rbp
	mov    rax,rbp
	mov    rbp,rax
	cmp    rbp,r14
	jl     
	mov    QWORD PTR [rbx],rbp
	cmp    r12,r15
	je     
	sub    r12,0x8
	mov    rbx,QWORD PTR [r12]
	jmp    
	cmp    QWORD PTR [rbx+0x8],rbp
	jle    
	mov    esi,0x1
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rbp
	jmp    
	inc    rbp
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],r14
	setl   al
	mov    rdx,QWORD PTR [rsp+0xf8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x108
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
