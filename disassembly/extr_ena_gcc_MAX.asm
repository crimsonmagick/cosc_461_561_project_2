
<.text>:
	push   r14
	mov    r14d,esi
	mov    rsi,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12d,DWORD PTR [rdi+0x14]
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    r12d,eax
	test   eax,eax
	je     
	call   
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   r12d,r12d
	je     
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax]
	call   
	test   r14d,r14d
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
