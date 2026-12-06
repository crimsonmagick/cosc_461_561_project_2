
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	nop
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
