
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,r14
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r14
	jmp    
