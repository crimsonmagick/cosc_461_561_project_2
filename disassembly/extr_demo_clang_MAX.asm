
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r12d,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,0x100
	mov    edx,0x100
	xor    ecx,ecx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   r12d,r12d
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    ebp,[rax-0x1]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	shr    eax,1
	movzx  r9d,al
	xor    esi,esi
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,r14d
	call   
	inc    r14d
	cmp    r12d,r14d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    ebp,[rax-0x1]
	lea    r14d,[r12-0x1]
	xor    r15d,r15d
	xor    esi,esi
	xor    edx,edx
	mov    ecx,ebp
	mov    r8d,r14d
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,r14d
	mov    ecx,ebp
	xor    r8d,r8d
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,r14d
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edx,edx
	mov    ecx,ebp
	mov    r8d,r14d
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	xor    edx,edx
	mov    ecx,0x100
	mov    r8d,0x100
	mov    r9d,0x3f
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x100
	mov    ecx,0x100
	mov    r8d,0x100
	xor    r9d,r9d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    esi,0x64
	mov    edx,0x64
	mov    rcx,r14
	mov    r8d,0x3f
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	mov    edx,0x64
	mov    rcx,r14
	mov    r8d,0x3f
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	mov    edx,0x64
	mov    rcx,r14
	mov    r8d,0x3f
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	mov    edx,0x64
	mov    rcx,r14
	mov    r8d,0x3f
	xor    r9d,r9d
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,r15d
	and    ecx,0xf
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax+rdx*1],ecx
	add    rdx,0x400
	cmp    rdx,0x40000
	jne    
	inc    r15
	add    rax,0x4
	cmp    r15,0x100
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x80
	push   0x80
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbx+0x8]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	xor    edx,edx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,edx
	and    esi,0xf
	mov    DWORD PTR [rcx],esi
	inc    rdx
	add    rcx,0x400
	cmp    rdx,0x100
	jne    
	inc    r14
	add    rax,0x4
	cmp    r14,0x100
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    r8d,0x3
	mov    r9d,0x80
	push   0x80
	push   0x80
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xed
	mov    edx,0x137
	mov    rcx,rbx
	mov    r8d,0x40
	mov    r9d,0x40
	push   0x80
	push   0x80
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x20
	mov    edx,0x20
	mov    r8d,0x190
	mov    r9d,0x80
	push   0x80
	push   0x80
	call   
	add    rsp,0x10
	mov    edi,0x2
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    esi,0x12c
	mov    edx,0x12c
	mov    r8d,0x1f4
	mov    r9d,0x80
	push   0x80
	push   0x80
	call   
	add    rsp,0x10
	mov    edi,0x5
	call   
	mov    eax,0x3e9
	mov    r13,QWORD PTR [rsp+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    DWORD PTR [rsp+0x20],edx
	xor    eax,eax
	call   
	cdq
	idiv   r12d
	mov    DWORD PTR [rsp+0x1c],edx
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    r14,r12
	mov    r12d,edx
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    ebp,edx
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    ebx,edx
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    eax,edx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rcx,r15
	mov    r8d,r12d
	mov    r9d,ebp
	push   rax
	push   rbx
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    ebp,edx
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    ebx,edx
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    r15d,edx
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    r12d,edx
	xor    eax,eax
	call   
	lea    ecx,[rax+0xff]
	test   eax,eax
	cmovns ecx,eax
	and    ecx,0xffffff00
	sub    eax,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r9d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    ebp,edx
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    ebx,edx
	xor    eax,eax
	call   
	cdq
	idiv   r13d
	mov    r15d,edx
	shr    r15d,0x1f
	add    r15d,edx
	sar    r15d,1
	xor    eax,eax
	call   
	cdq
	idiv   r14d
	mov    r12d,edx
	shr    r12d,0x1f
	add    r12d,edx
	sar    r12d,1
	xor    eax,eax
	call   
	lea    ecx,[rax+0xff]
	test   eax,eax
	cmovns ecx,eax
	and    ecx,0xffffff00
	sub    eax,ecx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r12,r14
	mov    r9d,eax
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	dec    eax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
