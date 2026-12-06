
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    rcx,rbx
	mov    edi,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    r8,rbx
	mov    rsi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],r13
	mov    rsi,r12
	mov    r13,rax
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx],r13
	mov    esi,0x1
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	mov    edi,0x3
	xor    ebp,ebp
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	neg    ebp
	mov    r8d,ebp
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,0x3
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
