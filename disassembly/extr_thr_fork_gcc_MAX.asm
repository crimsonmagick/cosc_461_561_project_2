
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	call   
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],r13
	mov    rdi,rax
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x10],r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
