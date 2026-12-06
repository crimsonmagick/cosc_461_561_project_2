
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rdi
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x82
	jne    
	test   r13d,r13d
	js     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	imul   rbx,rax,0x28
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rdx+rax*4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    edx,0x18
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rcx],eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,r13d
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    DWORD PTR [rsp+0x20],eax
	test   eax,eax
	js     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   rbx,rax,0x28
	lea    rax,[rdx+rax*4]
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rsp+0x24],0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	xor    edx,edx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	xor    r12d,r12d
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r15]
	mov    eax,DWORD PTR [rdx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdx+0x10]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbx+0x10]
	and    edx,0x1ff
	and    eax,0xfffffe00
	or     eax,edx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r15]
	mov    edx,0x18
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rcx],eax
	je     
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rbx],ebp
	jle    
	shl    rbp,0x4
	add    rbp,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rbx],ebp
	jle    
	shl    rbp,0x4
	add    rbp,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbp+0x4]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rbx],ebp
	jle    
	shl    rbp,0x4
	add    rbp,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbp+0x8]
	jmp    
	mov    ebp,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp*4+0x0]
	mov    edi,eax
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	xor    eax,eax
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rbx],eax
	jle    
	mov    rdx,rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [r12+rax*4],edx
	inc    rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rbx],ebp
	jle    
	shl    rbp,0x4
	add    rbp,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rbp+0xc]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	xor    r12d,r12d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	test   ebp,ebp
	js     
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    edx,DWORD PTR [r15]
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebp
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x8],edx
	xor    eax,eax
	call   
	mov    esi,ebp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbp*4+0x0]
	call   
	mov    edi,DWORD PTR [r15]
	lea    edx,[rbp*4+0x0]
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    edi,r13d
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	xor    edi,edi
	cmp    DWORD PTR [rbx],ebp
	lea    rsi,[rip+0x0]        # 
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rbx+0x10]
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edi,eax
	jle    
	mov    esi,DWORD PTR [r12+rax*4]
	cmp    r8d,esi
	jge    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rax
	inc    rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x8],esi
	jmp    
	xor    eax,eax
	call   
	mov    esi,0xffffffff
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    DWORD PTR [rsp+0x24],0x85
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
