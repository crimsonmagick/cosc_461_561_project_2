
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x8],rbp
	lea    r13,[rbx+rax*8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rax
	add    rbx,0x8
	call   
	cmp    rbx,r13
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,rax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	neg    eax
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	test   r14,r14
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    edx,r12d
	mov    rsi,r14
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
