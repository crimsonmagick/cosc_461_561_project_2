
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x48],edi
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x40],esi
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x24],edx
	movups xmm0,XMMWORD PTR [rsp+0xc0]
	mov    r14d,DWORD PTR [rsp+0xc0]
	mov    r15d,DWORD PTR [rsp+0xc4]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x10],r13
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    esi,0x20
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x3c],eax
	add    rsp,0x20
	mov    r12,rax
	call   
	cmp    eax,DWORD PTR [rsp+0x4]
	jge    
	dec    r12d
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	xor    eax,eax
	dec    r12d
	mov    r12d,0x4
	setne  al
	add    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x3
	mov    r12d,0x8
	mov    rdi,rbx
	imul   r15d,r14d
	call   
	mov    rdx,rbp
	mov    esi,0x4
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x38]
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x1
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,0x1
	mov    rdi,rbx
	lea    rsi,[rsp+0x38]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,r12d
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    esi,r15d
	lea    rdi,[rsp+0x38]
	mov    DWORD PTR [rsp+0x18],r15d
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0x18],ecx
	jle    
	xor    r15d,r15d
	cmp    DWORD PTR [r13+0x0],r15d
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,r12d
	lea    rdi,[rsp+0x38]
	mov    r9d,DWORD PTR [rax+r15*8]
	mov    r14d,DWORD PTR [rax+r15*8+0x4]
	mov    esi,r9d
	sub    esi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],r9d
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	sub    r14d,DWORD PTR [rsp+0x2c]
	mov    edx,r12d
	lea    rdi,[rsp+0x38]
	lea    esi,[r14+0x1]
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	test   BYTE PTR [rsp+0x4],0x2
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rax]
	cmp    esi,0x1
	jle    
	inc    esi
	jmp    
	lea    esi,[r15+0x1]
	mov    edx,0x4
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	mov    rdi,rbx
	lea    rsi,[rsp+0x38]
	call   
	inc    r15
	jmp    
	mov    r14d,r15d
	cmp    r14d,DWORD PTR [rsp+0x1c]
	jge    
	xor    esi,esi
	mov    edx,r12d
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    edx,r12d
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,r12d
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	test   BYTE PTR [rsp+0x4],0x2
	je     
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x38]
	call   
	mov    rcx,rbp
	mov    edx,0x4
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	call   
	inc    r14d
	jmp    
	inc    DWORD PTR [rsp+0x10]
	add    r13,0x10
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,rbx
	mov    r12d,eax
	sub    r12d,DWORD PTR [rsp+0x8]
	call   
	mov    edx,0x4
	mov    esi,r12d
	lea    rdi,[rsp+0x38]
	call   
	mov    edx,0x4
	mov    rdi,rbx
	mov    rcx,rbp
	lea    rsi,[rsp+0x38]
	call   
	movsxd rsi,r12d
	mov    rdx,rbp
	add    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
