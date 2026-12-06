
<.text>:
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x10],edi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x14],r8d
	mov    QWORD PTR [rsp+0x18],r9
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebx,0x1
	jle    
	mov    rdi,rbp
	lea    ebx,[r13-0x3]
	call   
	mov    r14d,eax
	cmp    eax,ebx
	jg     
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rbp,[r15+0xc]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    esi,r12d
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	movsxd rax,r14d
	sub    ebx,r14d
	lea    r15,[rbp+rax*4+0x0]
	mov    r13d,ebx
	test   ebx,ebx
	jle    
	mov    r12d,DWORD PTR [r15]
	lea    rbp,[r15+0x4]
	lea    ebx,[r13-0x1]
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    r14d,eax
	cmp    ebx,eax
	jl     
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    rdx,rbp
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,r12d
	call   QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rcx,r14d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	lea    rax,[rbp+rcx*4+0x0]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x58
	ret
