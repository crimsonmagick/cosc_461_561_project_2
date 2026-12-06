
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,QWORD PTR [rsi]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[r14+0x10]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rsi,rbx
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
