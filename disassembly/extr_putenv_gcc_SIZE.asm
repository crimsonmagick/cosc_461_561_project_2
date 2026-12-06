
<.text>:
	push   rbp
	mov    esi,0x3d
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],r12
	mov    r12,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rbx,rax
	sub    r14,r12
	lea    edi,[r14+0x1]
	call   
	mov    edx,r14d
	mov    rsi,r12
	mov    r13,rax
	mov    rdi,rax
	call   
	mov    BYTE PTR [r13+r14*1+0x0],0x0
	lea    rsi,[rbx+0x1]
	mov    rdi,r13
	mov    edx,0x1
	call   
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x20]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
