
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ebx,ebx
	xor    edi,edi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],ebx
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xa8],edi
	mov    DWORD PTR [rsp+0x40],esi
	mov    r15,rdx
	mov    DWORD PTR [rsp+0xa0],ebp
	mov    r14d,ecx
	xor    r13d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	xchg   ax,ax
	lea    ecx,[rax-0x64]
	cmp    ecx,0x12
	ja     
	add    eax,0xffffff9c
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,0x1
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x44],ebx
	jmp    
	mov    esi,0x1
	mov    DWORD PTR [rsp+0x40],esi
	jmp    
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xa8],edi
	jmp    
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0xa0],ebp
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	jne    
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,esi
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0x20],edi
	mov    edx,r13d
	mov    ecx,r12d
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	jmp    
	call   
	mov    eax,0xffffffff
	jmp    
	xor    ebx,ebx
	lea    r15,[r15+rax*8]
	xor    edi,edi
	test   r14d,r14d
	jle    
	mov    ebp,0xffffffff
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r15+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rsp+0xa0]
	jne    
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    edx,r13d
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8d,r13d
	mov    rcx,QWORD PTR [r15+rdi*8]
	mov    edx,r12d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,ebp
	cmove  ebx,ebp
	inc    edi
	cmp    edi,r14d
	jl     
	xor    eax,eax
	test   ebx,ebx
	setne  al
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
