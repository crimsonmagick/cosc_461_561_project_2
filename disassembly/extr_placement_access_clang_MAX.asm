
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    r14,rbx
	setne  al
	test   al,al
	je     
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   al,al
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r15]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r14
	call   
	jmp    
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
