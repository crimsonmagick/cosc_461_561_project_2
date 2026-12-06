
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    bpl,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	movsxd rax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	sete   bpl
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   bpl,bpl
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	test   bpl,bpl
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
