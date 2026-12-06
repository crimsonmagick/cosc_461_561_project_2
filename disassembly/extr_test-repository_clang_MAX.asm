
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x4
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rsp+0x4]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x4]
	call   
	jmp    
	cmp    ebp,0x4
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rsp+0x4]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x4]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
