
<.text>:
	sub    rsp,0x448
	mov    QWORD PTR [rsp+0x430],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x420],rbx
	mov    QWORD PTR [rsp+0x440],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x438],r13
	mov    QWORD PTR [rsp+0x428],rbp
	mov    rbp,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	mov    esi,0x400
	lea    rdi,[rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	and    eax,0xfffffff7
	cmp    al,0x23
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,r14
	mov    ebx,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x428]
	mov    r13,QWORD PTR [rsp+0x438]
	mov    rax,QWORD PTR [rsp+0x418]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x430]
	mov    rbx,QWORD PTR [rsp+0x420]
	mov    r14,QWORD PTR [rsp+0x440]
	add    rsp,0x448
	ret
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x428],rbp
	mov    QWORD PTR [rsp+0x438],r13
	call   
