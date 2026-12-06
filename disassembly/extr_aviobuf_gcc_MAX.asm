
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x10]
	test   eax,eax
	je     
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    ebp,r12d
	add    r13,r14
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,ebp
	sub    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r13
	movsxd r14,eax
	mov    edx,r14d
	mov    r12,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	sub    ebp,r12d
	add    r13,r14
	call   
	test   ebp,ebp
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edx,ebp
	mov    rsi,r13
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	jmp    
