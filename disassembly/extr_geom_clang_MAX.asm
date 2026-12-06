
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	xor    r14d,r14d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r14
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
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	mov    rsi,r15
	call   
	xor    ebx,ebx
	jmp    
	mov    ebp,0x1
	jmp    
	test   ebp,ebp
	setne  r14b
	test   rbx,rbx
	sete   al
	mov    ecx,r14d
	xor    cl,0x1
	or     cl,al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	test   r14b,r14b
	je     
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
