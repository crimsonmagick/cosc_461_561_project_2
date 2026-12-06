
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x48
	mov    r12,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rcx
	mov    DWORD PTR [rsp+0x34],eax
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x14],0xff
	mov    r14d,0x17
	mov    ebx,0x7f
	jmp    
	mov    DWORD PTR [rsp+0x14],0x7ff
	mov    r14d,0x34
	mov    ebx,0x3ff
	lea    rdx,[rsp+0x34]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rsi,r13
	lea    rdx,[rsp+0x34]
	mov    rdi,r12
	mov    ecx,eax
	mov    r15d,eax
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x24],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,eax
	shl    esi,0x10
	cmp    ebp,0x81
	mov    DWORD PTR [rsp+0x20],esi
	je     
	mov    rdi,r12
	movsx  ebp,al
	lea    rdx,[rsp+0x34]
	mov    rsi,r13
	shrd   ebp,ecx,0x1f
	call   
	lea    rdx,[rsp+0x34]
	mov    rdi,r12
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r12d,DWORD PTR [rsp+0x24]
	xor    r8d,r8d
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    r12d,0x8
	and    eax,0x7f0000
	or     eax,edx
	or     r12d,eax
	jmp    
	shr    al,0x4
	shl    ecx,0x4
	mov    rdi,r12
	lea    rdx,[rsp+0x34]
	movzx  ebp,al
	mov    rsi,r13
	or     ebp,ecx
	call   
	mov    rdi,r12
	lea    rdx,[rsp+0x34]
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	shl    r8d,0x8
	and    eax,0xf0000
	or     eax,edx
	lea    rdx,[rsp+0x34]
	or     r8d,eax
	mov    DWORD PTR [rsp+0x2c],r8d
	call   
	mov    rdi,r12
	lea    rdx,[rsp+0x34]
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdi,r12
	lea    rdx,[rsp+0x34]
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdx,[rsp+0x34]
	mov    rdi,r12
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r12d,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x2c]
	shl    edx,0x10
	shl    r12d,0x8
	shl    eax,0x18
	or     eax,edx
	or     eax,ecx
	or     r12d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	movsxd rax,DWORD PTR [rsp+0x34]
	add    QWORD PTR [rdi],rax
	cmp    ebp,DWORD PTR [rsp+0x14]
	jne    
	or     r8d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r15b,r15b
	cmovns eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	mov    eax,ebp
	mov    r8d,DWORD PTR [rsp+0x14]
	sub    eax,ebx
	cmp    eax,0x1f
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r15b,r15b
	cmovns eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    ebx,r14d
	sub    ebx,ebp
	cmp    r14d,0x1f
	jle    
	or     r8d,0x100000
	jmp    
	or     r12d,0x800000
	cmp    r14d,ebx
	jge    
	lea    eax,[r14+0x1]
	sub    ebx,eax
	mov    eax,r12d
	mov    ecx,ebx
	cmp    r14d,0x1f
	jle    
	mov    eax,r8d
	sar    r12d,0x13
	shl    eax,0xb
	or     eax,r12d
	sar    eax,cl
	xor    esi,esi
	jmp    
	cmp    ebx,0x20
	jle    
	lea    edi,[rbx-0x20]
	mov    edx,0x1
	mov    esi,r8d
	neg    ebx
	mov    ecx,edi
	shl    edx,cl
	sar    esi,cl
	mov    ecx,ebx
	lea    eax,[rdx-0x1]
	and    eax,r8d
	shl    eax,cl
	mov    ecx,edi
	sar    r12d,cl
	or     eax,r12d
	jmp    
	mov    edi,0x20
	mov    edx,0x1
	mov    eax,r12d
	sub    edi,ebx
	mov    esi,edx
	mov    ecx,edi
	shl    esi,cl
	mov    ecx,ebx
	sar    eax,cl
	mov    ecx,edi
	dec    esi
	shl    r8d,cl
	mov    ecx,ebx
	and    esi,eax
	shl    edx,cl
	mov    ecx,edi
	or     esi,r8d
	lea    eax,[rdx-0x1]
	and    eax,r12d
	shl    eax,cl
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],esi
	mov    DWORD PTR [rbx+0x4],eax
	test   r15b,r15b
	jns    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
