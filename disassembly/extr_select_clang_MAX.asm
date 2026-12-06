
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdi],0x0
	jle    
	mov    r14,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	add    rdi,r15
	call   
	inc    r12
	movsxd rax,DWORD PTR [r14]
	add    r15,0x4
	cmp    r12,rax
	jl     
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0xfffffffffffffffc
	mov    rdi,r14
	call   
	cmp    r14,QWORD PTR [rbx+0x8]
	ja     
	mov    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
