
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,esi
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	call   
	mov    edi,DWORD PTR [r14]
	mov    r12,rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r12,r12
	je     
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rcx,r13
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop
	mov    esi,ebp
	mov    edi,r15d
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,eax
	mov    edx,eax
	nop    DWORD PTR [rax+0x0]
	movsxd rax,edx
	mov    rbx,QWORD PTR [rdi+rax*8]
	cmp    QWORD PTR [rbx],rsi
	jne    
	add    edx,0x1
	cmp    DWORD PTR [r14],edx
	cmovle edx,r8d
	cmp    edx,ecx
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x38]
	xor    eax,eax
	call   
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    r8d,r15d
	mov    rcx,r13
	mov    rdx,r12
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
