
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	setne  bpl
	jmp    
	mov    bpl,0x1
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	add    r12,0x18
	mov    rdi,QWORD PTR [r12]
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r14
	call   
	test   bpl,bpl
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,r15
	call   
	jmp    
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
