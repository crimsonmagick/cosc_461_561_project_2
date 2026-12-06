
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbp
	je     
	cmp    rax,r12
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rbx,rbx
	jne    
	jmp    
	xchg   ax,ax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    rax,r13
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    rbp,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,rbp
	test   rbp,rbp
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	setne  al
	test   al,al
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	test   al,al
	je     
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   rax,rax
	je     
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
