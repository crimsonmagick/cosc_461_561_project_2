
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    r14,rsp
	lea    r15,[rsp+0xc]
	mov    r13d,0x1
	nop
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	xor    eax,eax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   al,al
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	cmovne r12d,r13d
	mov    al,0x1
	test   al,al
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	test   eax,eax
	jg     
	test   r12d,r12d
	sete   cl
	test   eax,eax
	jns    
	jmp    
	mov    cl,0x1
	test   eax,eax
	js     
	xor    ebp,ebp
	test   cl,cl
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jns    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
