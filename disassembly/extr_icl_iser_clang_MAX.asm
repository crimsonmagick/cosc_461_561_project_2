
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	test   rax,rax
	je     
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
