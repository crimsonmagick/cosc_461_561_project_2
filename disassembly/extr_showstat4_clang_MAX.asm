
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x48]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    edi,0x1
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	cmp    rbx,rax
	jne    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	cmp    rbx,rax
	lea    r12,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    ebp,DWORD PTR [rsp+0x24]
	jne    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    ebp,ebp
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	inc    ebp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x24],ebp
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x4
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rsp+0x14]
	xor    r14d,r14d
	movzx  esi,BYTE PTR [rbp+r14*1+0x0]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x3c]
	call   
	mov    r13d,eax
	mov    r12d,DWORD PTR [rsp+0x3c]
	cmp    r12d,eax
	setl   al
	cmp    r12d,DWORD PTR [rsp+0x14]
	setg   cl
	or     cl,al
	lea    rdi,[rip+0x0]        # 
	jne    
	mov    r15d,r12d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    r14d,r15d
	mov    r15d,r14d
	test   bl,bl
	je     
	cmp    r13d,r12d
	jge    
	mov    ebx,r13d
	movsxd rdi,r13d
	add    rdi,rbp
	lea    rsi,[rsp+0x3c]
	call   
	mov    r13d,eax
	add    r13d,ebx
	cmp    r13d,r12d
	jg     
	movsxd rdx,DWORD PTR [rsp+0x3c]
	test   rdx,rdx
	js     
	cmp    edx,0xc
	jae    
	lea    rax,[rip+0x0]        # 
	movzx  ebx,BYTE PTR [rdx+rax*1]
	jmp    
	lea    eax,[rdx-0xc]
	shr    eax,0x1f
	lea    ebx,[rdx+rax*1]
	add    ebx,0xfffffff4
	sar    ebx,1
	lea    r14d,[rbx+r15*1]
	cmp    r14d,DWORD PTR [rsp+0x14]
	jg     
	test   edx,edx
	je     
	mov    eax,edx
	and    eax,0x7ffffffe
	cmp    eax,0x8
	jne    
	add    edx,0xfffffff8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	cmp    edx,0x7
	jg     
	movsxd rax,r15d
	movsx  ecx,BYTE PTR [rbp+rax*1+0x0]
	mov    DWORD PTR [rsp+0x38],ecx
	cmp    ebx,0x2
	jl     
	mov    esi,ebx
	add    rax,rbp
	mov    edi,0x1
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    ecx,0x8
	movzx  r8d,BYTE PTR [rax+rdi*1]
	or     ecx,r8d
	mov    DWORD PTR [rsp+0x38],ecx
	inc    rdi
	cmp    rsi,rdi
	jne    
	cmp    edx,0x7
	jne    
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x38]
	mov    edx,0x8
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mov    bl,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    al,0x1
	call   
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	jmp    
	test   dl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	jle    
	movsxd rcx,r15d
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x18],rdx
	add    rcx,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	movzx  esi,BYTE PTR [rcx+rbx*1]
	mov    r15,rax
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rax,r15
	inc    rbx
	cmp    QWORD PTR [rsp+0x18],rbx
	jne    
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	movsxd rax,r15d
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x18],rcx
	add    rax,rbp
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	mov    edi,0x5c
	call   
	mov    edi,r15d
	call   
	inc    rbx
	cmp    QWORD PTR [rsp+0x18],rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  r15d,BYTE PTR [rax+rbx*1]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	cmp    r15b,0x5c
	je     
	movzx  eax,r15b
	cmp    eax,0x27
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r15b,0x9
	je     
	movzx  eax,r15b
	cmp    eax,0xd
	je     
	cmp    eax,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    bl,0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
