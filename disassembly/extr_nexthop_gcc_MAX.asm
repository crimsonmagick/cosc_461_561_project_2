
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	test   edx,edx
	jne    
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	xor    r13d,r13d
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    edx,0x81
	jne    
	lea    rdi,[rax+0x8]
	call   
	test   eax,eax
	jne    
	test   r13,r13
	je     
	add    rbp,0x1
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rbx,rbp
	shl    rbx,0x4
	add    rbx,QWORD PTR [r12+0x8]
	lea    rdi,[rbx+0x8]
	call   
	cmp    eax,r14d
	jl     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x80
	jne    
	lea    rdi,[rax+0x4]
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,r13
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx]
	add    rbp,0x1
	cmp    DWORD PTR [r12],ebp
	jg     
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    r13d,r13d
	jmp    
