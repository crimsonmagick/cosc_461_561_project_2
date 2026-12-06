
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    edi,r9d
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,r8d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	js     
	lea    rdi,[r14+0x1c]
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    rax,QWORD PTR [r14+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	sub    ebx,DWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rax+rbp*8],r15
	add    rbp,0x1
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    ebx,r15d
	mov    DWORD PTR [r14],ebx
	mov    ecx,ebx
	lea    edx,[rax-0x1]
	movsxd rdx,edx
	and    rbp,rdx
	cmp    r12,rax
	mov    QWORD PTR [r14+0x8],rbp
	jae    
	add    r12,0x1
	mov    QWORD PTR [r14+0x10],r12
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x18]
	cmp    rax,r12
	mov    rsi,rax
	jne    
	mov    eax,ebx
	cdq
	idiv   esi
	mov    ecx,eax
	sub    rsp,0x8
	mov    DWORD PTR [r14+0x18],ecx
	mov    r8,r15
	mov    r9,r12
	push   rcx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	call   
	pop    rax
	pop    rdx
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x18],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	jmp    
