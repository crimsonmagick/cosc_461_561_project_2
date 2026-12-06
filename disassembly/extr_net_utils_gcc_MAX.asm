
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*2-0x1]
	cmp    ecx,edx
	jl     
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r13+0x1]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0x1]
	cmp    edx,ebx
	je     
	cmp    BYTE PTR [r13+0x2],0x3a
	jne    
	add    ebx,0x1
	add    r13,0x3
	cmp    eax,ebx
	jle    
	movsx  edi,BYTE PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   eax,eax
	jle    
	xor    r13d,r13d
	nop
	movsx  edi,BYTE PTR [rbp+0x0]
	add    rbp,0x3
	call   
	movsx  edi,BYTE PTR [rbp-0x2]
	mov    ebx,eax
	call   
	shl    ebx,0x4
	or     ebx,eax
	mov    DWORD PTR [r12+r13*4],ebx
	add    r13,0x1
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	add    rsp,0x28
	ret
