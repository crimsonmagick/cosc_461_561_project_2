
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r14
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x8]
	sub    rax,0x1
	test   ecx,ecx
	je     
	mov    r14,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rdx],rcx
	cmp    rax,0x1
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,0x1
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,r13d
	mov    edx,ebx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	jle    
	mov    edx,r12d
	mov    esi,ebx
	lea    r13d,[rbx+rbx*1+0x1]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rdx,r13d
	cmp    rdx,rax
	jae    
	mov    r12d,ebx
	lea    ebx,[r12+r12*1+0x2]
	movsxd rdx,ebx
	cmp    rdx,rax
	jae    
	mov    edx,ebx
	mov    esi,r13d
	mov    rdi,rbp
	call   
	test   rax,rax
	cmovs  ebx,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    r14,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rdi],rax
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
