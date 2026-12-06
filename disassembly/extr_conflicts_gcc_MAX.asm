
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,rcx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [rsp+0x20]
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [r12],eax
	test   rbp,rbp
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [r13+0x0],0x0
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
