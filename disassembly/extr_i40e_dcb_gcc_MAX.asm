
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	lea    r13,[rdi+rax*4]
	xor    r14d,r14d
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r13,[r13+rbx*1+0x4]
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	sar    rax,cl
	lea    r14,[rax+r14*1+0x8]
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    rbx,rax
	jl     
	cmp    rdx,0x80
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
