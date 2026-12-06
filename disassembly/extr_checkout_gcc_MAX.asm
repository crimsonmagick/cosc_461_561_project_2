
<.text>:
	push   r15
	pxor   xmm0,xmm0
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rcx,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x48],xmm0
	setne  dil
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    rdx,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	cmp    QWORD PTR [rax],rcx
	je     
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r10,[rsp+0x30]
	lea    rdi,[rsp+0x18]
	push   rbx
	xor    ecx,ecx
	mov    rdx,r12
	push   r14
	mov    r9,r13
	mov    r8,r15
	mov    rsi,r10
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	pop    rdx
	pop    rcx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	lea    rcx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,rbx
	lea    rsi,[rsp+0x28]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x24]
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x38]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	push   rbx
	push   r14
	mov    rdx,rbp
	push   QWORD PTR [rsp+0x28]
	push   rax
	push   rax
	push   r9
	mov    eax,DWORD PTR [rsp+0xe0]
	push   rax
	mov    eax,DWORD PTR [rsp+0xe0]
	push   rax
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	lea    r10,[rsp+0x30]
	sub    rsp,0x8
	mov    r8,r13
	mov    r9,r14
	push   rbx
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r10
	mov    rcx,r15
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x20],r10
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	pop    rsi
	pop    r8
	mov    r10,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rdx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,ebx
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xa0]
	mov    rdi,rbp
	mov    r8,rbx
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rdx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ecx,ebx
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	call   
