
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    r15d,0x8
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+r15*1-0x8],rbx
	je     
	inc    r12
	call   
	cdqe
	add    r15,0x10
	cmp    r12,rax
	jl     
	jmp    
	xor    r14d,r14d
	jmp    
	add    rdi,r15
	mov    r14,rdi
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
