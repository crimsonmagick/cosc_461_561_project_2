
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rdi]
	test   r12d,r12d
	je     
	imul   r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],rbp
	jmp    
	nop
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,r12d
	mov    rdi,rbp
	sub    esi,ebx
	call   
	mov    rdi,r13
	test   eax,eax
	jne    
	call   
	mov    ebx,eax
	mov    rdi,r15
	lea    rdx,[rsp+0x14]
	mov    esi,r14d
	movsxd rbp,ebx
	call   
	xor    edi,edi
	cmp    ebx,r12d
	setl   dil
	add    rbp,r13
	cmp    eax,0x1
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbp+0x0],0x0
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r13
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
