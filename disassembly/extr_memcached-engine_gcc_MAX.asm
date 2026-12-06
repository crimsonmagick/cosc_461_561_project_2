
<.text>:
	sub    rsp,0x58
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	cmp    r9d,r12d
	jle    
	sub    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,r9d
	cmovg  r12d,r9d
	test   r12d,r12d
	js     
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,esi
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	add    r12d,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r9d,ebx
	push   r12
	mov    r8d,ebp
	mov    ecx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    esi,r13d
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,r13d
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	cmp    ebx,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	mov    rdi,QWORD PTR [r15+0x28]
	lea    esi,[rax+0x1]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	lea    edi,[rbp+0x1]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebp
	mov    QWORD PTR [r15+0x28],rax
	mov    rsi,rax
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	mov    rax,QWORD PTR [r15+0x28]
	movsxd rdx,ebp
	mov    edi,ebx
	mov    QWORD PTR [rax+rdx*8],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15],ebp
	mov    DWORD PTR [r15+0x20],eax
	mov    DWORD PTR [r15+0x24],r12d
	call   
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	jg     
	mov    edi,ebx
	call   
	lea    edi,[r13+0x1]
	mov    r15,rax
	call   
	mov    edx,r13d
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	movsxd rax,r13d
	mov    BYTE PTR [rdi+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x8],rdi
	mov    edi,ebx
	mov    DWORD PTR [r15+0x10],r13d
	mov    QWORD PTR [r15+0x18],rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,0xfffffffe
	jmp    
