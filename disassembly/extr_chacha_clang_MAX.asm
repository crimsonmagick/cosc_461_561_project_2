
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x90
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	mov    r15,rsp
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,0x40
	call   
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    r15,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r12*8]
	add    rdi,QWORD PTR [rsp+r12*8]
	mov    rsi,r14
	call   
	inc    r12
	mov    rdi,r15
	call   
	cdqe
	add    r14,0x20
	cmp    r12,rax
	jl     
	inc    QWORD PTR [rbx+0x60]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x88]
	jne    
	add    rsp,0x90
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
