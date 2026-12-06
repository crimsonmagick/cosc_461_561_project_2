
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebx,ebx
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,r8
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rbx,0x1
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+r15*4]
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x4],edx
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r13+0x0],edx
	add    r15,0x1
	add    r14,0x14
	add    r13,0xc
	cmp    r12,r15
	je     
	cmp    r15,rbp
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [r14]
	test   rdx,rdx
	je     
	add    QWORD PTR [rsp+0x18],0x1
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	jne    
	mov    edi,edx
	call   
	mov    DWORD PTR [r13+0x8],eax
	jmp    
	xchg   ax,ax
	mov    edi,edx
	call   
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edx,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x4]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r13+0x8],eax
	jmp    
	nop
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    rbx,rbp
	jb     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x18]
	cmp    rbx,QWORD PTR [rax]
	jb     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	xchg   ax,ax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x58
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+0x4]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [r13+0x8],eax
	jmp    
	mov    QWORD PTR [rsp+0x18],0x0
	xor    ebx,ebx
	jmp    
