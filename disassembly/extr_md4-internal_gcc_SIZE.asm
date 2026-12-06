
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x4]
	xor    ebx,ebx
	call   
	cmp    rbx,r12
	je     
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    rsi,QWORD PTR [r13+rbx*8+0x0]
	lea    rdi,[rsp+0x4]
	inc    rbx
	call   
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
