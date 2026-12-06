
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    ebp,ebp
	call   
	test   rax,rax
	sete   bpl
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   r12,r12
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	add    rbx,0x18
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
