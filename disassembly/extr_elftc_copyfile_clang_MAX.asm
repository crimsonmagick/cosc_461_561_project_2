
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r13,r14
	mov    QWORD PTR [rsp],rax
	mov    r15,rax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,r13
	call   
	test   rax,rax
	js     
	add    r15,rax
	sub    r13,rax
	jne    
	mov    r15,QWORD PTR [rsp]
	mov    r12,r15
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   rax,rax
	jle    
	sub    r14,rax
	add    r12,rax
	test   r14,r14
	jne    
	xor    ebp,ebp
	test   rax,rax
	setle  bpl
	mov    rdi,r15
	call   
	neg    ebp
	jmp    
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
