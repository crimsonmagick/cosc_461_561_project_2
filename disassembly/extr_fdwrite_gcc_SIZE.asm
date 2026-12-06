
<.text.startup>:
	push   r15
	mov    r15d,0xffffffff
	push   r14
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12d,0x1
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x68
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rsi
	xor    esi,esi
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	jmp    
	cmp    eax,0x79
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	test   r15d,r15d
	js     
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	xor    eax,eax
	mov    edi,0x1
	test   r15d,r15d
	cmovs  r15d,eax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	and    eax,r12d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rsp+0x2c],eax
	jge    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	xor    r12d,r12d
	mov    ebp,0x1
	call   
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp+0x20],esi
	inc    DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,0xa
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x3c]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    ebx,DWORD PTR [rsp+0x3c]
	shl    ebx,cl
	shl    ebx,0x7
	test   r12,r12
	jne    
	mov    edi,ebx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0x20],0x1
	jne    
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x48]
	mov    ecx,0x400
	mov    r8d,0x80
	mov    eax,esi
	imul   eax,ebx
	imul   eax,edi
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    r8d,cl
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    edx,edi
	lea    rdi,[rip+0x0]        # 
	mov    r9d,eax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,ebx
	mov    rdi,r12
	call   
	cmp    r15d,0xffffffff
	setne  r14b
	xor    ebp,ebp
	cmp    ebp,ebx
	jge    
	test   r14b,r14b
	je     
	mov    edx,ebx
	movsxd rsi,ebp
	mov    edi,r15d
	sub    edx,ebp
	add    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	mov    r15d,0xffffffff
	call   
	jmp    
	add    DWORD PTR [rsp+0x24],eax
	add    ebp,eax
	jmp    
	xor    r14d,r14d
	mov    esi,DWORD PTR [rsp+0x44]
	imul   esi,DWORD PTR [rsp+0x48]
	cmp    esi,r14d
	jle    
	test   r13d,r13d
	je     
	sub    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sbb    edi,edi
	and    edi,0x11
	add    edi,0x49
	movsx  edi,dil
	call   
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rsp+0x48]
	mov    esi,eax
	push   rax
	mov    eax,DWORD PTR [rsp+0x54]
	mov    ecx,edx
	push   rax
	push   0xe6
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	add    rsp,0x20
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x46
	call   
	mov    ebp,r14d
	movsxd rax,ebx
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	imul   rbp,rax
	mov    rsi,rbp
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    rsi,r12
	call   
	cmp    eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x57
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    rsi,rbp
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	call   
	cmp    eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x52
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x43
	call   
	xor    esi,esi
	mov    edx,ebx
	mov    rdi,r12
	call   
	cmp    r15d,0xffffffff
	setne  BYTE PTR [rsp+0x2b]
	xor    ebp,ebp
	cmp    ebp,ebx
	jge    
	cmp    BYTE PTR [rsp+0x2b],0x0
	je     
	mov    edx,ebx
	movsxd rsi,ebp
	mov    edi,r15d
	sub    edx,ebp
	add    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	mov    r15d,0xffffffff
	call   
	jmp    
	add    DWORD PTR [rsp+0x24],eax
	add    ebp,eax
	jmp    
	inc    r14d
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0xd
	call   
	test   ebp,ebp
	jg     
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x20]
	cmove  rcx,rax
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
