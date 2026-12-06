
<.text>:
	sub    rsp,0x28
	movsxd rax,esi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rax
	shl    rax,0x4
	add    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	test   edx,edx
	je     
	add    rbx,0x8
	xor    ebp,ebp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,r13d
	mov    rdi,r12
	call   
	add    ebp,0x1
	add    rbx,0x10
	cmp    r14d,ebp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    edx,ebp
	mov    esi,r13d
	mov    rdi,r12
	call   
	add    ebp,0x1
	add    rbx,0x10
	cmp    r14d,ebp
	jne    
	jmp    
