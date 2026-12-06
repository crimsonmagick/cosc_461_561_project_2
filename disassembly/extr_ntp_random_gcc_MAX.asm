
<.text>:
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rax],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,0x1
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,0x8
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rax+r12*1]
	add    r12,0x8
	lea    rbx,[rax+r12*1]
	add    r13,0x1
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r13
	jg     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rdx,rdx
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	xor    eax,eax
	add    rbx,0x1
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rax*4]
	add    rax,rax
	cmp    rax,rbx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rdi
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
