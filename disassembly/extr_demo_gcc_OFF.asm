
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x100
	mov    esi,0x100
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x18
	add    edx,eax
	movzx  edx,dl
	sub    edx,eax
	mov    edi,edx
	mov    eax,DWORD PTR [rbp-0x40]
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    r9d,edi
	mov    r8d,esi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jl     
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	mov    r8d,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	mov    r8d,edx
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    ecx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rbp-0x40]
	lea    esi,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	mov    r8d,0x100
	mov    ecx,0x100
	mov    edx,0x0
	mov    esi,0x100
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x0
	mov    r8d,0x100
	mov    ecx,0x100
	mov    edx,0x100
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x3f
	mov    rcx,rdx
	mov    edx,0x64
	mov    esi,0x64
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x3f
	mov    rcx,rdx
	mov    edx,0x64
	mov    esi,0x64
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x3f
	mov    rcx,rdx
	mov    edx,0x64
	mov    esi,0x64
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9d,0x0
	mov    r8d,0x3f
	mov    rcx,rdx
	mov    edx,0x64
	mov    esi,0x64
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,edx
	shl    ecx,0x8
	mov    edx,DWORD PTR [rbp-0x48]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1c
	add    edx,eax
	and    edx,0xf
	sub    edx,eax
	mov    eax,edx
	mov    DWORD PTR [rcx],eax
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0xff
	jle    
	add    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0xff
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x80
	push   0x80
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,edx
	shl    ecx,0x8
	mov    edx,DWORD PTR [rbp-0x48]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1c
	add    edx,eax
	and    edx,0xf
	sub    edx,eax
	mov    eax,edx
	mov    DWORD PTR [rcx],eax
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0xff
	jle    
	add    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0xff
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x80
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x3
	mov    rcx,rdx
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	push   0x80
	push   0x80
	mov    r9d,0x40
	mov    r8d,0x40
	mov    rcx,rdx
	mov    edx,0x137
	mov    esi,0xed
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	push   0x80
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x190
	mov    rcx,rdx
	mov    edx,0x20
	mov    esi,0x20
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   0x80
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x1f4
	mov    rcx,rdx
	mov    edx,0x12c
	mov    esi,0x12c
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    edi,0x5
	call   
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    r14d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    r13d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x58],edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    r15d,edx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    r12d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	mov    r9d,DWORD PTR [rbp-0x58]
	mov    r8d,r15d
	mov    rcx,rbx
	mov    edx,r12d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x18
	add    edx,eax
	movzx  edx,dl
	sub    edx,eax
	mov    r14d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    r13d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    r12d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    ebx,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x18
	add    edx,eax
	movzx  edx,dl
	sub    edx,eax
	mov    r14d,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    r13d,eax
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    eax,edx
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    r12d,eax
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x3c]
	mov    ebx,edx
	mov    eax,0x0
	call   
	cdq
	idiv   DWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x48],0x3e8
	jg     
	add    DWORD PTR [rbp-0x48],0x1
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	nop
	mov    eax,0x0
	call   
	mov    eax,0x0
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
