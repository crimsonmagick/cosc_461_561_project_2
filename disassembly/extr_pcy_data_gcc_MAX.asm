
<.text>:
	mov    rax,rsi
	sub    rsp,0x28
	or     rax,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,0x20
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x18],rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbp+0x8],rbx
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r13+0x0],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [r13+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
