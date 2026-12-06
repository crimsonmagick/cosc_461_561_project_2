
<.text>:
	cmp    rdx,0x1
	jbe    
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	sub    rsp,0x18
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    r13,[r12-0x1]
	lea    rax,[rbx+rbx*1]
	imul   r13,rbp
	add    rax,r13
	mov    r13d,0x1
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rdx,rbp
	sub    r15,rbx
	add    rbx,rbp
	mov    rsi,r15
	call   
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    rdx,r13
	mov    rax,r12
	inc    r13
	sub    rax,r13
	cmp    rdx,rax
	jb     
	add    rsp,0x18
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
