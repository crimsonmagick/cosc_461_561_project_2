
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	je     
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rbp,rax
	test   r12,r12
	je     
	test   rax,rax
	je     
	cmp    r12,rax
	jne    
	mov    rbx,r12
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	mov    rbx,rbp
	cmove  rbx,r12
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jg     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    r14,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	cmp    rbx,rax
	je     
	cmp    r14,rbx
	je     
	cmp    rbx,rax
	jle    
	mov    rbx,r12
	cmp    r14,rax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,rbp
	jmp    
