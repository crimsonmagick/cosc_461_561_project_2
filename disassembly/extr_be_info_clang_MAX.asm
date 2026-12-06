
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rsi,rsp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    r15,rsp
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
