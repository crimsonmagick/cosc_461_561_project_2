
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    ecx,r12d
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
