
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
