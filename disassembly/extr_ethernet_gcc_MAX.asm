
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],rdi
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	sub    ebx,0x1
	je     
	lea    rdi,[rbp-0x8]
	mov    r15d,DWORD PTR [rsp+0xc]
	mov    r14,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    rdx,QWORD PTR [rax]
	test   r15d,r15d
	mov    rbp,QWORD PTR [rax+0x8]
	sete   dil
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	lea    edi,[rax+0x7f]
	cmovns edi,eax
	sar    edi,0x7
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    r15d,eax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    rdi,rax
	call   
	sub    ebx,0x1
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x58
	ret
