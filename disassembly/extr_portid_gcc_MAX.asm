
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r9d,DWORD PTR [rax]
	mov    r14,rdx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r13
	lea    rdx,[rip+0x0]        # 
	mov    r13,rdi
	mov    rsi,r14
	mov    rdi,r12
	call   
	cmp    r14d,eax
	jle    
	mov    edx,DWORD PTR [r13+0x10]
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,eax
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	lea    edx,[rbx+0x1]
	cmp    DWORD PTR [r13+0x10],edx
	jl     
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [r13+0x8]
	movsxd rdi,ebp
	mov    rsi,r14
	sub    rsi,rdi
	lea    rdx,[rip+0x0]        # 
	add    rdi,r12
	mov    ecx,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	add    ebp,eax
	cmp    r14d,ebp
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,r12
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
