
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edi
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	test   rax,rax
	je     
	cmp    r13d,0x2
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	lea    eax,[r13-0x3]
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[r12+0x10]
	lea    r12,[r12+rax*8+0x18]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	add    rbx,0x8
	call   
	cmp    r12,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rbx]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
