
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rsi]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jg     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x18],r13
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+rax*4]
	call   
	sub    rsp,0x8
	mov    r9,r12
	mov    rdi,rbp
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	mov    esi,DWORD PTR [r14+rcx*4]
	lea    r8,[r14+rax*4]
	mov    rcx,r13
	push   rbx
	sub    r9,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   BYTE PTR [rdx+rax*4],0x80
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
