
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rbx,rsi
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	jmp    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [r12]
	cdqe
	add    rbp,rax
	mov    esi,ebp
	sub    esi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12],rax
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
