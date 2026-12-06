
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],r8
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    eax,[rdx+0x7]
	lea    ebp,[rdx+0xe]
	test   eax,eax
	cmovns ebp,eax
	cmp    edx,0x40
	jg     
	mov    r15,rcx
	mov    r13,rsi
	sar    ebp,0x3
	cmp    edx,0x21
	jl     
	mov    DWORD PTR [rsp+0x14],0xffffffff
	cmp    edx,0x40
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,0xffffffffffffffff
	mov    ecx,edx
	shl    rax,cl
	cmp    edx,0x20
	not    eax
	mov    ecx,0xffffffff
	cmovne ecx,eax
	mov    DWORD PTR [rsp+0x14],ecx
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	lea    ecx,[rdx-0x20]
	mov    rax,0xffffffffffffffff
	shl    rax,cl
	not    eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x38],r9
	mov    rbx,QWORD PTR [r9]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x30],ebp
	movsxd rax,ebp
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x20
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x2c],eax
	lea    eax,[r14-0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x40
	mov    QWORD PTR [rsp+0x48],r14
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x24],eax
	inc    r15
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rsp+0x4]
	mov    r8d,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x40]
	add    rbp,rax
	mov    r13,QWORD PTR [rsp+0x60]
	add    r13,rax
	mov    r15,QWORD PTR [rsp+0x58]
	dec    r15
	cmp    r15,0x1
	jle    
	mov    QWORD PTR [rsp+0x58],r15
	mov    DWORD PTR [rsp+0x34],edi
	mov    DWORD PTR [rsp+0x68],edi
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x6c],r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	mov    r14d,DWORD PTR [rsp+0x68]
	mov    r15d,DWORD PTR [rsp+0x6c]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rbp
	mov    esi,r12d
	mov    edx,ebx
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    ecx,ebp
	call   
	xor    r12d,r14d
	and    r12d,DWORD PTR [rsp+0x14]
	xor    ebx,r15d
	and    ebx,DWORD PTR [rsp+0x18]
	mov    edi,r12d
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x60],r13
	mov    rdx,r13
	mov    ecx,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    edx,0x20
	je     
	cmp    edx,0x40
	jne    
	mov    edi,r14d
	mov    r8d,r15d
	jmp    
	nop    DWORD PTR [rax]
	cmp    edx,0x21
	mov    rbp,QWORD PTR [rsp+0x8]
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,eax
	mov    esi,DWORD PTR [rsp+0x4]
	sar    esi,cl
	mov    edi,r14d
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,edx
	shl    edi,cl
	mov    ecx,eax
	sar    r14d,cl
	mov    ecx,edx
	shl    r15d,cl
	or     edi,esi
	or     r15d,r14d
	mov    r8d,r15d
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,edx
	sar    eax,cl
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    edi,r8d
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    ecx,esi
	shl    edi,cl
	or     edi,eax
	mov    ecx,edx
	sar    r8d,cl
	mov    ecx,esi
	shl    r14d,cl
	or     r8d,r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rax]
	mov    ebp,r8d
	mov    rsi,rbx
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
