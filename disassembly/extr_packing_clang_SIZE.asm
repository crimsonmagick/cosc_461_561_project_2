
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x4],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8d,ecx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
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
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	inc    ecx
	mov    rax,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rax]
	shr    rax,cl
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	lea    ecx,[rdx+0x7]
	test   edx,edx
	cmovns ecx,edx
	mov    r14d,ecx
	sar    r14d,0x3
	lea    eax,[r8+0x7]
	test   r8d,r8d
	cmovns eax,r8d
	mov    esi,eax
	sar    esi,0x3
	mov    DWORD PTR [rsp+0x14],esi
	sub    esi,r14d
	mov    DWORD PTR [rsp+0x10],esi
	jg     
	mov    r15d,DWORD PTR [rsp+0x90]
	and    ecx,0xfffffff8
	sub    edx,ecx
	and    eax,0xfffffff8
	lea    ecx,[r14+0x1]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r13d,[r14*8+0x0]
	sub    r13d,r8d
	sub    r8d,eax
	not    r14d
	add    r14d,DWORD PTR [rsp+0x18]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x30],rdx
	test   r12d,r12d
	mov    edi,0x7
	cmove  edi,edx
	cmp    DWORD PTR [rsp+0x10],r12d
	mov    ebp,0x0
	cmove  ebp,r8d
	mov    DWORD PTR [rsp+0x4c],edi
	mov    DWORD PTR [rsp+0x48],ebp
	add    edi,r13d
	add    ebp,r13d
	mov    esi,ebp
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    esi,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,r14d
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,r14d
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	movsxd r15,eax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x20]
	and    eax,DWORD PTR [rcx+r15*4]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r15d,DWORD PTR [rsp+0x90]
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    cl,BYTE PTR [rsp+0x48]
	sar    eax,cl
	mov    ecx,ebp
	shl    eax,cl
	not    ebx
	mov    rcx,QWORD PTR [rsp+0x8]
	and    ebx,DWORD PTR [rcx]
	or     ebx,eax
	mov    DWORD PTR [rcx],ebx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	and    ebx,DWORD PTR [rax]
	mov    ecx,ebp
	sar    ebx,cl
	mov    DWORD PTR [rsp+0x40],ebx
	mov    eax,DWORD PTR [rsp+0x90]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x4c]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x44]
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    cl,BYTE PTR [rsp+0x48]
	shl    ebx,cl
	mov    eax,DWORD PTR [rsp+0x44]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	and    eax,DWORD PTR [rcx+r15*4]
	or     eax,ebx
	mov    DWORD PTR [rcx+r15*4],eax
	mov    r15d,DWORD PTR [rsp+0x90]
	mov    eax,r12d
	dec    r12d
	mov    rcx,QWORD PTR [rsp+0x28]
	add    eax,ecx
	dec    eax
	add    r13d,0xfffffff8
	inc    r14d
	cmp    eax,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	jg     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
