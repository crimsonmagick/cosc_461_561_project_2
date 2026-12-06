
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x64]
	add    eax,0x7
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x98],rax
	mov    ebx,DWORD PTR [rbp-0x64]
	cmp    ebx,0x40
	jg     
	cmp    ebx,0x20
	jle    
	mov    eax,0xffffffff
	mov    DWORD PTR [rbp-0x84],eax
	cmp    ebx,0x3f
	jle    
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	lea    eax,[rbx-0x20]
	mov    edx,0x1
	mov    ecx,eax
	shl    rdx,cl
	mov    rax,rdx
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	cmp    ebx,0x20
	jne    
	mov    DWORD PTR [rbp-0x84],0xffffffff
	jmp    
	mov    eax,0x1
	mov    ecx,ebx
	shl    rax,cl
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	mov    DWORD PTR [rbp-0x88],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],r13d
	mov    DWORD PTR [rbp-0x3c],r12d
	jmp    
	mov    DWORD PTR [rbp-0x40],r13d
	mov    DWORD PTR [rbp-0x3c],r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x78]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r14d,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    edx,r15d
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	movsxd rax,edx
	add    QWORD PTR [rbp-0x58],rax
	mov    esi,DWORD PTR [rbp-0x90]
	xor    esi,r14d
	mov    eax,esi
	mov    edi,DWORD PTR [rbp-0x84]
	and    edi,eax
	mov    DWORD PTR [rbp-0x90],edi
	mov    eax,DWORD PTR [rbp-0x8c]
	xor    eax,r15d
	mov    r15d,DWORD PTR [rbp-0x88]
	and    r15d,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x68],edx
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rdx,rax
	mov    esi,r15d
	call   
	movsxd rax,DWORD PTR [rbp-0x68]
	add    QWORD PTR [rbp-0x60],rax
	cmp    ebx,0x20
	jne    
	mov    r13d,r12d
	mov    r12d,r14d
	jmp    
	cmp    ebx,0x40
	jne    
	mov    r13d,r14d
	mov    r12d,DWORD PTR [rbp-0x8c]
	jmp    
	cmp    ebx,0x20
	jle    
	lea    eax,[rbx-0x20]
	mov    edx,r12d
	mov    ecx,eax
	sar    edx,cl
	mov    eax,0x40
	sub    eax,ebx
	mov    esi,r14d
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    r13d,edx
	lea    eax,[rbx-0x20]
	mov    edx,r14d
	mov    ecx,eax
	sar    edx,cl
	mov    eax,0x40
	sub    eax,ebx
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	shl    esi,cl
	mov    eax,esi
	or     edx,eax
	mov    r12d,edx
	jmp    
	mov    edx,r13d
	mov    ecx,ebx
	sar    edx,cl
	mov    eax,0x20
	sub    eax,ebx
	mov    edi,r12d
	mov    ecx,eax
	shl    edi,cl
	mov    eax,edi
	or     edx,eax
	mov    r13d,edx
	mov    edx,r12d
	mov    ecx,ebx
	sar    edx,cl
	mov    eax,0x20
	sub    eax,ebx
	mov    ecx,eax
	shl    r14d,cl
	mov    eax,r14d
	or     edx,eax
	mov    r12d,edx
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rsi,[rax-0x1]
	mov    QWORD PTR [rbp-0x98],rsi
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    r14d,0x0
	mov    DWORD PTR [rbp-0x3c],r14d
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
