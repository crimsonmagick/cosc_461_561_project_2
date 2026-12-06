
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	lea    eax,[r13*8+0x0]
	lea    ebx,[rax+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   r13d,r13d
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x40],r13
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x50],rax
	mov    r13d,0xffffffff
	mov    r15,rbx
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,r12
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	add    rbx,0x28
	add    r15,0x28
	cmp    QWORD PTR [rsp+0x50],r12
	je     
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    QWORD PTR [rsp+0x28],rax
	cmove  r13d,r12d
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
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
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r15],eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,DWORD PTR [rbp+0x10]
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
	imul   ecx,DWORD PTR [rbp+0x1c]
	movsxd rcx,ecx
	imul   rcx,rcx,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rbp+0x1c],ecx
	inc    DWORD PTR [rsp+0x24]
	or     DWORD PTR [rsp+0x18],eax
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x1c]
	cmp    DWORD PTR [rbx+0x18],ecx
	jle    
	mov    DWORD PTR [rbx+0x18],ecx
	mov    esi,DWORD PTR [rbx+0x18]
	imul   eax,esi,0x64
	cdq
	idiv   ecx
	cmp    eax,0xffffffff
	mov    edx,0x0
	cmove  esi,edx
	mov    DWORD PTR [r15+0x18],eax
	cmove  ecx,edx
	add    DWORD PTR [rsp+0x20],esi
	add    DWORD PTR [rsp+0x14],ecx
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	cmove  eax,ecx
	add    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	setg   sil
	imul   ecx,DWORD PTR [rsp+0x20],0x64
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r10d,DWORD PTR [rsp+0x1c]
	jmp    
	mov    r13d,0xffffffff
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],0x0
	xor    r10d,r10d
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],0x0
	cmp    QWORD PTR [rsp+0x28],0x0
	mov    r14,QWORD PTR [rsp+0x48]
	je     
	cmp    r13d,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	test   eax,eax
	jle    
	mov    eax,eax
	shl    rax,0x3
	lea    r8,[rax+rax*4]
	xor    edi,edi
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14+r9*1+0x20],eax
	add    edi,eax
	add    r9,0x28
	cmp    r8,r9
	je     
	mov    eax,0x0
	test   r10d,r10d
	jle    
	imul   eax,DWORD PTR [r12+r9*1+0x18],0x3c
	cdq
	idiv   r10d
	jmp    
	xor    edi,edi
	test   sil,sil
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,r13d
	shl    rax,0x3
	lea    rax,[rax+rax*4]
	mov    ecx,DWORD PTR [r14+rax*1+0x18]
	mov    DWORD PTR [r15+0x18],ecx
	mov    ecx,DWORD PTR [r14+rax*1+0x20]
	mov    DWORD PTR [r15+0x20],ecx
	mov    ecx,DWORD PTR [r14+rax*1]
	mov    DWORD PTR [r15],ecx
	mov    eax,DWORD PTR [r12+rax*1+0x14]
	jmp    
	mov    rdi,r15
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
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
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15+0x18],eax
	mov    DWORD PTR [r15+0x20],edi
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r15],eax
	mov    eax,r10d
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15+0x14],eax
	test   r10d,r10d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    DWORD PTR [r15+0x20],0xffffffff
	xor    ebx,ebx
	test   r14,r14
	jne    
	jmp    
