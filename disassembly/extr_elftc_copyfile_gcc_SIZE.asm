
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp]
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,rbx
	mov    rdx,r12
	mov    rsi,r15
	mov    edi,r14d
	call   
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	mov    eax,0xffffffff
	jmp    
	add    r15,rax
	sub    r12,rax
	jne    
	mov    r12,rbp
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,r13d
	call   
	test   rax,rax
	jle    
	add    r12,rax
	sub    rbx,rax
	jne    
	mov    rdi,rbp
	call   
	neg    rbx
	sbb    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
