
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r15,rsi
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    eax,[rbx*8+0x0]
	lea    r14d,[rax+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x38],r15
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x30],r14
	mov    r15,r14
	mov    QWORD PTR [rsp+0x40],r12
	mov    rbx,r12
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    rdi,r15
	call   
	mov    rdi,rbp
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    QWORD PTR [rsp],rax
	cmove  r13d,r12d
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	inc    r12
	add    rbx,0x28
	add    r15,0x28
	cmp    QWORD PTR [rsp+0x28],r12
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [r15],eax
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    ecx,DWORD PTR [r14+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0x14]
	imul   edx,ecx
	movsxd rdx,edx
	imul   rdx,rdx,0x10624dd3
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x26
	add    edx,esi
	mov    DWORD PTR [rbx+0x14],edx
	mov    edx,DWORD PTR [rbx+0x18]
	imul   edx,ecx
	movsxd rdx,edx
	imul   rdx,rdx,0x10624dd3
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x26
	add    edx,esi
	mov    DWORD PTR [rbx+0x18],edx
	imul   ecx,DWORD PTR [r14+0x1c]
	movsxd rcx,ecx
	imul   rcx,rcx,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [r14+0x1c],ecx
	inc    DWORD PTR [rsp+0x1c]
	or     DWORD PTR [rsp+0x14],eax
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [r14+0x1c]
	cmp    esi,ecx
	jle    
	mov    DWORD PTR [rbx+0x18],ecx
	mov    esi,ecx
	imul   eax,esi,0x64
	cdq
	idiv   ecx
	cmp    eax,0xffffffff
	mov    edx,0x0
	cmove  esi,edx
	mov    DWORD PTR [r15+0x18],eax
	cmove  ecx,edx
	add    DWORD PTR [rsp+0x10],esi
	add    DWORD PTR [rsp+0xc],ecx
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	cmove  eax,ecx
	add    DWORD PTR [rsp+0x18],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp],0x0
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x18]
	je     
	cmp    r13d,0xffffffff
	je     
	imul   ecx,DWORD PTR [rsp+0x10],0x64
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,0x3
	lea    rdi,[rax+rax*4]
	xor    esi,esi
	xor    r8d,r8d
	mov    eax,0x0
	test   r9d,r9d
	jle    
	imul   eax,DWORD PTR [r12+r8*1+0x18],0x3c
	cdq
	idiv   r9d
	mov    DWORD PTR [r14+r8*1+0x20],eax
	add    esi,eax
	add    r8,0x28
	cmp    rdi,r8
	jne    
	cmp    DWORD PTR [rsp+0x1c],0x0
	jle    
	cmp    QWORD PTR [rsp],0x0
	je     
	movsxd rax,r13d
	shl    rax,0x3
	lea    rcx,[rax+rax*4]
	mov    edx,DWORD PTR [r14+rcx*1]
	mov    eax,DWORD PTR [r14+rcx*1+0x18]
	mov    esi,DWORD PTR [r14+rcx*1+0x20]
	mov    ecx,DWORD PTR [r12+rcx*1+0x14]
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    ecx,r9d
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x18],eax
	mov    DWORD PTR [r15+0x20],esi
	mov    DWORD PTR [r15],edx
	mov    DWORD PTR [r15+0x14],ecx
	test   r9d,r9d
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    DWORD PTR [r15+0x20],0xffffffff
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
