
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    r12d,0x1
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    ebx,0x2
	mov    rdi,QWORD PTR [rbp+rbx*8-0x8]
	mov    QWORD PTR [rsp+0x18],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,r12d
	call   
	test   r13d,r13d
	jne    
	cmp    rbx,r14
	je     
	add    rbx,0x1
	mov    r13d,eax
	mov    rdi,QWORD PTR [rbp+rbx*8-0x8]
	call   
	test   r13d,r13d
	je     
	cmp    rbx,r14
	je     
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	add    rbx,0x1
	call   
	cmp    r12d,ebx
	jg     
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
