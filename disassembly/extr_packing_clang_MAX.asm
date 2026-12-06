
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0xc],r9d
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8d,ecx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    ecx,edx
	sub    ecx,r8d
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x40
	jae    
	cmp    ecx,0x3f
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    ecx
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rax,DWORD PTR [rax]
	shr    rax,cl
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	lea    eax,[rdx+0x7]
	test   edx,edx
	mov    r12d,edx
	mov    DWORD PTR [rsp+0x18],eax
	cmovs  r12d,eax
	sar    r12d,0x3
	lea    eax,[r8+0x7]
	test   r8d,r8d
	mov    ecx,r8d
	mov    DWORD PTR [rsp+0x1c],eax
	cmovs  ecx,eax
	sar    ecx,0x3
	mov    DWORD PTR [rsp+0x24],ecx
	sub    ecx,r12d
	mov    DWORD PTR [rsp+0x20],ecx
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r15d,DWORD PTR [rsp+0xa0]
	lea    eax,[r12+0x1]
	mov    QWORD PTR [rsp+0x48],rax
	lea    r13d,[r12*8+0x0]
	mov    QWORD PTR [rsp+0x40],r8
	sub    r13d,r8d
	not    r12d
	add    r12d,DWORD PTR [rsp+0x28]
	xor    r14d,r14d
	jmp    
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x50]
	shl    eax,cl
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x54]
	not    ecx
	mov    rdx,QWORD PTR [rsp+0x30]
	and    ecx,DWORD PTR [rdx+r15*4]
	or     ecx,eax
	mov    DWORD PTR [rdx+r15*4],ecx
	mov    r15d,DWORD PTR [rsp+0xa0]
	mov    eax,r14d
	dec    r14d
	mov    rcx,QWORD PTR [rsp+0x48]
	add    eax,ecx
	dec    eax
	add    r13d,0xfffffff8
	inc    r12d
	cmp    eax,DWORD PTR [rsp+0x24]
	jle    
	mov    edi,0x7
	test   r14d,r14d
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	test   ecx,ecx
	mov    eax,ecx
	cmovs  eax,DWORD PTR [rsp+0x18]
	and    eax,0xfffffff8
	mov    edi,ecx
	sub    edi,eax
	mov    DWORD PTR [rsp+0x5c],edi
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x20],r14d
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	test   ecx,ecx
	mov    eax,ecx
	cmovs  eax,DWORD PTR [rsp+0x1c]
	and    eax,0xfffffff8
	mov    ebx,ecx
	sub    ebx,eax
	mov    DWORD PTR [rsp+0x58],ebx
	add    edi,r13d
	add    ebx,r13d
	mov    esi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    esi,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,r12d
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,r12d
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	movsxd r15,eax
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x30]
	and    eax,DWORD PTR [rcx+r15*4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r15d,DWORD PTR [rsp+0xa0]
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rsp+0x5c]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x54]
	call   
	movzx  ecx,BYTE PTR [rsp+0x58]
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,cl
	mov    ecx,ebx
	shl    eax,cl
	mov    DWORD PTR [rsp+0x50],eax
	not    ebp
	mov    rcx,QWORD PTR [rsp+0x10]
	and    ebp,DWORD PTR [rcx]
	or     ebp,eax
	mov    DWORD PTR [rcx],ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	and    ebp,DWORD PTR [rax]
	mov    ecx,ebx
	sar    ebp,cl
	mov    DWORD PTR [rsp+0x50],ebp
	mov    eax,DWORD PTR [rsp+0xa0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x50]
	lea    rsi,[rsp+0x5c]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x54]
	call   
	jmp    
	call   
