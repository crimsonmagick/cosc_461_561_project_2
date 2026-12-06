
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x1
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	cmp    ebp,0x4
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	call   
	jmp    
	cmp    ebp,0x2
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,0x2
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	xor    eax,eax
	call   
	jmp    
