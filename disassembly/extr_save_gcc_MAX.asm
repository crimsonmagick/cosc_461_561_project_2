
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	mov    r15,rbx
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	movsxd rax,DWORD PTR [rbx+0x18]
	lea    rdx,[rax+rax*4]
	mov    rax,QWORD PTR [r13+0x8]
	lea    r15,[rax+rdx*8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,r14
	call   
	xchg   ax,ax
	sub    ebp,0x1
	add    rbx,0x28
	test   ebp,ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,r15
	mov    rdi,r14
	sub    ebp,0x1
	add    rbx,0x28
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	mov    rdi,r14
	sub    ebp,0x1
	add    rbx,0x28
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r15
	mov    rdi,r14
	sub    ebp,0x1
	add    rbx,0x28
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r14
	sub    ebp,0x1
	call   
	add    rbx,0x28
	test   ebp,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x20]
	sub    ebp,0x1
	add    rbx,0x28
	call   
	mov    rsi,r15
	mov    rdi,r14
	mov    rdx,rax
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,r14
	sub    ebp,0x1
	add    rbx,0x28
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r15+0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,r14
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	sub    ebp,0x1
	add    rbx,0x28
	call   
	test   ebp,ebp
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
