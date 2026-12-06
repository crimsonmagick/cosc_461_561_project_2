
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsp+0xc]
	mov    rsi,rdx
	call   
	test   eax,eax
	js     
	mov    r12,QWORD PTR [r14]
	xor    ebp,ebp
	test   r12,r12
	je     
	lea    r15,[rsp+0xc]
	lea    r13,[r12+0x8]
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	je     
	mov    rdi,r13
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,r12
	mov    r12,QWORD PTR [r14]
	test   r12,r12
	jne    
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14],rax
	mov    rdi,r12
	call   
	inc    ebp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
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
