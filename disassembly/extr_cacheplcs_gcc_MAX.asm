
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[r13*4+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    rsi,rax
	add    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	call   
	test   eax,eax
	je     
	add    r13,0x1
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	jmp    
