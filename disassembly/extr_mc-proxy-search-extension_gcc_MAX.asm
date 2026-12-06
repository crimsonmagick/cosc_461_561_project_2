
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdi
	xor    edi,edi
	test   rcx,rcx
	setne  dil
	mov    DWORD PTR [rsp],edx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    eax,DWORD PTR [r15]
	mov    rdi,rbp
	mov    esi,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    edi,edi
	mov    r13d,eax
	cdqe
	lea    r15,[rbp+rax*1+0x0]
	call   
	test   ebx,ebx
	jle    
	xor    ebp,ebp
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	add    r14d,0x1
	add    r12,0x8
	cmp    ebx,r14d
	je     
	mov    rcx,QWORD PTR [r12]
	test   rcx,rcx
	js     
	mov    edi,0x1
	add    ebp,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	mov    rdi,r12
	add    r14d,0x1
	add    r12,0x8
	call   
	cmp    ebx,r14d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	sete   bl
	test   ecx,ecx
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	test   bl,bl
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    r12d,r13d
	call   
	mov    rdi,rbx
	mov    edx,r12d
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    esi,0x200
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0xe]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,eax
	cdqe
	lea    r14,[rbx+rax*1+0xe]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	lea    r12,[rax+0x1c0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	xor    eax,eax
	lea    r13,[r12-0x1c0]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    r14,r12
	jb     
	mov    esi,r14d
	mov    r14,QWORD PTR [rsp+0x10]
	sub    esi,r13d
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x200
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    r12,[rax+0x1c0]
	mov    r13,rax
	mov    BYTE PTR [r14],0x2c
	mov    edx,DWORD PTR [r15]
	lea    rdi,[r14+0x1]
	mov    ecx,0x2c
	mov    r8d,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    ebp,[rbp+rax*1+0x1]
	cdqe
	lea    r14,[rdi+rax*1]
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,r14
	pxor   xmm0,xmm0
	mov    edx,0x2c
	mov    eax,0x1
	lea    rsi,[rip+0x0]        # 
	cvtss2sd xmm0,DWORD PTR [r15+0x8]
	call   
	add    ebp,eax
	cdqe
	add    r14,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   esi,esi
	jg     
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    rsi,r15
	pop    rbx
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    ebx,0x1
	xor    ebp,ebp
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rbx+0x3]
	call   
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    BYTE PTR [rbx+rax*1+0x3],0xd
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[r14+0x2]
	sub    esi,r13d
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	call   
	jmp    
	mov    eax,0xffffffff
	jmp    
