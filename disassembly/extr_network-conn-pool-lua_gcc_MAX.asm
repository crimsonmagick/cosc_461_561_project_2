
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x8],rbp
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],r12d
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
