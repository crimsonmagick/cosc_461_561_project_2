
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x10]
	add    rdi,r15
	call   
	inc    r12
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	cdqe
	add    r15,0x4
	cmp    r12,rax
	jl     
	lea    rdi,[r14+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
