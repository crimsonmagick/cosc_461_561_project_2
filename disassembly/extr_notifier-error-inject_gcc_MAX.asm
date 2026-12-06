
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	mov    DWORD PTR [rdx+0x8],ecx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    r13,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	or     ebp,r15d
	mov    QWORD PTR [rsp+0x18],r12
	add    rbx,0x8
	mov    r12,rax
	or     ebp,r14d
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	call   
	mov    rcx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rax
	add    rbx,0x10
	call   
	mov    rdi,QWORD PTR [rbx-0x8]
	test   rdi,rdi
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
