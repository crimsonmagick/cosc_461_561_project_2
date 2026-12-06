
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],r13
	call   
	test   rax,rax
	je     
	shl    r14,0x4
	mov    r13,rax
	add    r14,rbx
	cmp    rbx,r14
	jae    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rsi,r12
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,r12
	add    rbx,0x10
	call   
	mov    rdi,rbp
	call   
	cmp    rbx,r14
	jae    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    edi,edi
	xor    r13d,r13d
	call   
	mov    rax,r13
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
