
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	lea    rdi,[rsp+0x4]
	call   
	cmp    rbx,r12
	je     
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    rsi,QWORD PTR [r13+rbx*8+0x0]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	neg    rax
	sbb    eax,eax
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
