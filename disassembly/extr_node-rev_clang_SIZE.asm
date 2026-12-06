
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rsi
	mov    r12,rdi
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    esi,eax
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
