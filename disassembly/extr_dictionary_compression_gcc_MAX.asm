
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    edi,0x2
	jle    
	mov    eax,edi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,edi
	lea    rbx,[rbp+0x8]
	mov    rdi,QWORD PTR [rsi+rax*8-0x8]
	mov    esi,0x3
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    r13,rax
	lea    eax,[r15-0x3]
	lea    r14,[rbp+rax*8+0x10]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,r12
	call   
	mov    rdx,r13
	mov    rdi,r12
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	cmp    rbx,r14
	jne    
	mov    rdi,r13
	call   
	lea    esi,[r15-0x2]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsi]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
