
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	add    rbx,0x8
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	add    r14,0x8
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   QWORD PTR [r15]
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
