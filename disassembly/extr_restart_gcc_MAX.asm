
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	test   rax,rax
	cmove  rax,r12
	mov    rsi,rax
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
