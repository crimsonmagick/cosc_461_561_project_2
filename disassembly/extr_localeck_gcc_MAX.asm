
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],r13
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rbx+0x8]
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	mov    rsi,r12
	shl    rbp,0x4
	mov    edi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	add    r13d,0x1
	add    rbx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	xor    r13d,r13d
	jmp    
