
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x14],esi
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,ebx
	shl    rbp,0x4
	mov    QWORD PTR [rsp+0x38],r12
	add    rbp,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r14,0x10
	mov    QWORD PTR [r15],rbx
	add    r15,0x8
	cmp    r14,rbp
	je     
	mov    rdi,QWORD PTR [r14]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14]
	lea    rsi,[rdx+0x2]
	lea    rdi,[rax+0x2]
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r12d,eax
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    r13d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
