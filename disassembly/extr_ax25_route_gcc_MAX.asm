
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbp,rbp
	je     
	mov    r12,rbp
	mov    rbp,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r12+0x10],r13
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r12
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,r12
	jne    
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	test   rbp,rbp
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
