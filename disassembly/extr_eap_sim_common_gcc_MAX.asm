
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	lea    ebp,[rcx+0x2]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,ebp
	neg    r12d
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,esi
	and    r12d,0x3
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	add    ebp,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,r15d
	mov    r14,rax
	call   
	test   ebp,ebp
	lea    esi,[rbp+0x3]
	mov    edi,DWORD PTR [rbx]
	cmovns esi,ebp
	sar    esi,0x2
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	call   
	test   r12d,r12d
	jne    
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,r12d
	call   
	mov    edx,r12d
	xor    esi,esi
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r14d,r14d
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
