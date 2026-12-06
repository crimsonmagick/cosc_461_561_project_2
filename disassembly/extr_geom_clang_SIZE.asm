
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0xc]
	mov    r14,rsp
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r13d,r13d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    rsi,r12
	call   
	xor    r14d,r14d
	jmp    
	mov    r13d,0x1
	jmp    
	test   r13d,r13d
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	jmp    
	call   
