
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,QWORD PTR [rax]
	mov    r12,rdi
	xor    edi,edi
	mov    eax,DWORD PTR [rsi+0x4]
	cmp    DWORD PTR [rsi],eax
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	setle  dil
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],r9
	call   
	mov    eax,DWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x4]
	cmp    eax,edx
	jne    
	test   eax,eax
	lea    esi,[rax+rax*1]
	mov    eax,0x40
	mov    rdi,QWORD PTR [r15+0x8]
	cmovle esi,eax
	mov    edx,0x8
	mov    DWORD PTR [r15+0x4],esi
	call   
	mov    QWORD PTR [r15+0x8],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x4]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	xor    edi,edi
	cmp    eax,edx
	setl   dil
	call   
	mov    eax,DWORD PTR [r15]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    r8d,0x1
	lea    ebx,[rax+rax*1]
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd r13,ebx
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15+0x8]
	lea    rax,[rax+r13*4]
	push   rax
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rcx
	mov    r14,rax
	pop    rsi
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    rdi,r12
	movsxd r8,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop
	mov    rax,QWORD PTR [r15+0x8]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	add    ebx,0x1
	movsxd rcx,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rbx,ebx
	mov    r9d,DWORD PTR [rax+r13*4]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15+0x8]
	lea    rax,[rax+rbx*4]
	push   rax
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	cmp    QWORD PTR [rip+0x0],r14        # 
	pop    rax
	pop    rdx
	je     
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    r8,r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rax+r13*4]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,DWORD PTR [r15]
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+rbx*4]
	xor    eax,eax
	call   
	add    DWORD PTR [r15],0x1
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
