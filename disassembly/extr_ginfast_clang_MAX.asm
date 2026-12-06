
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x48],r8
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x34],esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    ebx,DWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	test   ecx,ecx
	je     
	call   
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,edx
	test   rax,rax
	cmove  ecx,edx
	movsxd rax,ecx
	jmp    
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    r15,QWORD PTR [rax]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    edi,ebx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x24],ebx
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],ebx
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],ebp
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdi,[rsp+0x6c]
	mov    esi,0x80
	call   
	lea    r14,[rsp+0x70]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x78],r12
	shl    QWORD PTR [rsp+0x28],0xa
	mov    DWORD PTR [rsp+0x18],0x0
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    r15,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,DWORD PTR [rsp+0x24]
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rsp+0x18]
	mov    r13d,ebp
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    r15,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	cmove  ebp,eax
	cmp    DWORD PTR [rsp+0x34],0x0
	cmovne ebp,r13d
	mov    DWORD PTR [rsp+0x18],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	lea    rsi,[rsp+0x6c]
	mov    edx,ebx
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x70],rax
	jl     
	mov    DWORD PTR [rsp+0x14],ebx
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	lea    rbp,[rsp+0x58]
	mov    rsi,rbp
	lea    r15,[rsp+0x64]
	mov    rdx,r15
	lea    rbx,[rsp+0x60]
	mov    rcx,rbx
	lea    r13,[rsp+0x68]
	mov    r8,r13
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r12
	mov    r8,rax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,ebx
	lea    rbx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rax,rcx
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r15,QWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,DWORD PTR [rsp+0x24]
	mov    edi,ebx
	mov    ebp,DWORD PTR [rsp+0x10]
	mov    esi,ebp
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x48]
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    r15,QWORD PTR [rax]
	sete   dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    esi,DWORD PTR [rsp+0x6c]
	lea    rdi,[rsp+0x6c]
	call   
	mov    rdi,r14
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	inc    rcx
	mov    rdi,r14
	lea    rsi,[rsp+0x6c]
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,r14
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,r13
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp],0x0
	mov    rdi,r12
	mov    r8,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
