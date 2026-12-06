
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],0x0
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	test   rdi,rdi
	je     
	call   
	lea    rbp,[r13+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	lea    rsi,[rbx+0x4]
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
