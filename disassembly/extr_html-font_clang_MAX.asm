
<.text>:
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi+0x28]
	test   r15,r15
	je     
	mov    r12,QWORD PTR [r15+0x20]
	mov    esi,DWORD PTR [r15+0x18]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,r12
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	call   
	inc    r15
	mov    rdi,QWORD PTR [rbx]
	call   
	cdqe
	cmp    r15,rax
	jl     
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	ret
