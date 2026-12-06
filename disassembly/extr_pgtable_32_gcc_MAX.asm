
<.text>:
	push   r14
	mov    r14d,esi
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
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,r14d
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
