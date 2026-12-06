
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    rdi,[rsp+0x54]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movabs rax,0x1000003ff
	mov    QWORD PTR [rsp+0x54],rax
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x40]
	xor    eax,eax
	call   
	mov    edi,r12d
	mov    rsi,r14
	mov    rdx,r13
	call   
	inc    eax
	cmp    eax,0x78
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r13d,ebp
	mov    ebp,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x54],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdi,rbx
	call   
	mov    ebx,ebp
	mov    ebp,r13d
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    r15d,ebx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    r12d,ebx
	cmp    r12d,0x1
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	mov    r13,rdi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,r13
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	setne  al
	test   r12,r12
	sets   cl
	or     cl,al
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	cmp    rax,0x74
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	shl    r12,0xa
	shl    r12,0xa
	shl    r12,0xa
	shl    r12,0xa
	shl    r12,0xa
	jmp    
	xor    r12d,r12d
	mov    r13,QWORD PTR [r14+rbx*8]
	mov    r14,QWORD PTR [r14+rbx*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	test   r12,r12
	jns    
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	lea    r13,[rip+0x0]        # 
	cmovne r13,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	mov    rdx,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x5
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	lea    rbx,[rcx+rcx*4]
	add    rbx,r13
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmove  rcx,rax
	lea    r12,[rbx+rcx*1]
	movsx  edi,BYTE PTR [rcx+rbx*1]
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,r12
	mov    edx,0xa
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	test   ebp,ebp
	mov    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	mov    ebp,DWORD PTR [rsp+0x24]
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	xor    eax,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	test   ebp,ebp
	setne  cl
	or     cl,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    esi,ebx
	test   r13d,r13d
	je     
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,r14
	call   
	lea    rsi,[rsp+0x54]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	xor    eax,eax
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	test   ebp,ebp
	jne    
	jmp    
	shl    r12,0x9
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	jmp    
	call   
