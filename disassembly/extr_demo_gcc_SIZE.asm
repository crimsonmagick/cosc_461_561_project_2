
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x100
	mov    esi,0x100
	mov    ebp,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rax+0x4]
	call   
	mov    r12,rax
	mov    rdi,rax
	lea    r14d,[rbp-0x1]
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r13d,ebx
	jge    
	mov    r9d,r13d
	mov    r8d,r13d
	mov    edx,r13d
	mov    ecx,r14d
	sar    r9d,1
	xor    esi,esi
	inc    r13d
	movzx  r9d,r9b
	call   
	jmp    
	mov    r9d,0x3f
	lea    r8d,[rbx-0x1]
	mov    ecx,r14d
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r9d,0x3f
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    edx,[rbx-0x1]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r9d,0x3f
	lea    r8d,[rbx-0x1]
	xor    esi,esi
	call   
	mov    r9d,0x3f
	mov    ecx,r14d
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx-0x1]
	mov    esi,r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	xor    edx,edx
	mov    r8d,0x100
	mov    ecx,0x100
	mov    esi,0x100
	call   
	xor    r9d,r9d
	mov    r8d,0x100
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x100
	mov    edx,0x100
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	lea    rcx,[rip+0x0]        # 
	push   rax
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,0x2
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	xor    eax,eax
	mov    edi,eax
	mov    rcx,rsi
	mov    edx,0x100
	and    edi,0xf
	mov    DWORD PTR [rcx],edi
	add    rcx,0x400
	dec    edx
	jne    
	inc    eax
	add    rsi,0x4
	cmp    eax,0x100
	jne    
	push   0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	push   0x80
	mov    rdi,r12
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	pop    rsi
	xor    esi,esi
	pop    rdi
	mov    rdx,rcx
	xor    eax,eax
	mov    edi,eax
	inc    eax
	add    rdx,0x400
	and    edi,0xf
	mov    DWORD PTR [rdx-0x400],edi
	cmp    eax,0x100
	jne    
	inc    esi
	add    rcx,0x4
	cmp    esi,0x100
	jne    
	push   0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x3
	mov    rdi,r12
	mov    r15d,0x100
	call   
	mov    edi,0x2
	call   
	push   0x80
	mov    rcx,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x40
	mov    r8d,0x40
	mov    edx,0x137
	mov    esi,0xed
	call   
	add    rsp,0x20
	mov    edx,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x80
	mov    esi,0x20
	mov    rdi,r12
	push   0x80
	mov    r8d,0x190
	call   
	mov    edi,0x2
	call   
	push   0x80
	mov    edx,0x12c
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x1f4
	mov    esi,0x12c
	mov    rcx,rdi
	call   
	add    rsp,0x20
	mov    edi,0x5
	call   
	mov    r10d,0x3e9
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    r14d,edx
	call   
	cdq
	idiv   ebp
	xor    eax,eax
	mov    r13d,edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp],edx
	call   
	push   r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	cdq
	push   r13
	mov    r9d,DWORD PTR [rsp+0x18]
	idiv   ebp
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    esi,edx
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],edx
	call   
	cdq
	idiv   ebp
	xor    eax,eax
	mov    r14d,edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    r13d,edx
	call   
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,r12d
	cdq
	idiv   r15d
	mov    eax,ecx
	mov    ecx,r14d
	mov    r9d,edx
	cdq
	idiv   ebp
	mov    esi,edx
	mov    edx,r13d
	call   
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    edi,0x2
	mov    esi,eax
	mov    eax,r14d
	cdq
	idiv   r15d
	mov    eax,r13d
	mov    r9d,edx
	cdq
	idiv   ebx
	mov    eax,edx
	cdq
	idiv   edi
	mov    r8d,eax
	mov    eax,r12d
	cdq
	idiv   ebp
	mov    eax,edx
	cdq
	idiv   edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,esi
	cdq
	idiv   ebp
	mov    esi,edx
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	mov    r10d,DWORD PTR [rsp+0xc]
	dec    r10d
	jne    
	xor    eax,eax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
